package org.example.session03btth.controller;

import org.example.session03btth.modal.Employee;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;

import java.util.ArrayList;
import java.util.List;

@Controller
public class EmployeeController {

    @RequestMapping("/employees")
    public String getEmployees(Model model) {
        List<Employee> list = new ArrayList<>();
        list.add(new Employee(1, "Nguyen Van A", "Quan ly", 12000));
        list.add(new Employee(2, "Tran Thi B", "Nhan vien", 10000));
        list.add(new Employee(3, "Le Van C", "To truong", 15000));

        model.addAttribute("employees", list);

        return "employee-list";
    }
}
