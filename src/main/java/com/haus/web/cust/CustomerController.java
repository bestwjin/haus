package com.haus.web.cust;

import com.haus.web.LoginController;
import jakarta.servlet.http.HttpSession;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class CustomerController {
    @GetMapping("/customers")
    public String sales(HttpSession session, Model model) {
        Object email = session.getAttribute(LoginController.LOGIN_EMAIL_KEY);
        String displayEmail = (email != null && !email.toString().trim().isEmpty())
                ? email.toString() : "bestwjin@daum.net";
        model.addAttribute("loginEmail", displayEmail);
        model.addAttribute("currentMenu", "customers");
        return "/cust/customers";
    }
}
