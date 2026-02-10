package com.haus.web.sales;

import com.haus.web.LoginController;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

import jakarta.servlet.http.HttpSession;

@Controller
public class SalesController {

    @GetMapping("/sales")
    public String sales(HttpSession session, Model model) {
        Object email = session.getAttribute(LoginController.LOGIN_EMAIL_KEY);
        String displayEmail = (email != null && !email.toString().trim().isEmpty())
                ? email.toString() : "bestwjin@daum.net";
        model.addAttribute("loginEmail", displayEmail);
        model.addAttribute("currentMenu", "sales");
        return "sales";
    }
}
