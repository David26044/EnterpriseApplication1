/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package co.edu.unipiloto.jsp;

import java.time.LocalDate;
import java.time.Period;

public class NameHandler {
    private String name;
    private String birthDate; // guardamos como String (YYYY-MM-DD)

    public NameHandler() {}

    public void setName(String name) {
        this.name = name;
    }
    public String getName() {
        
        return name;
    }

    public void setBirthDate(String birthDate) {
        this.birthDate = birthDate;
    }
    public String getBirthDate() {
        return birthDate;
    }

    // Calculamos edad basado en la fecha
    public int getAge() {
        if (birthDate == null || birthDate.isEmpty()) return 0;
        LocalDate birth = LocalDate.parse(birthDate);
        return Period.between(birth, LocalDate.now()).getYears();
    }
}

