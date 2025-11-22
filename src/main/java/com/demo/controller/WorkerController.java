package com.demo.controller;

import com.demo.entity.Worker;
import com.demo.repository.WorkerRepository;
import com.demo.service.EmailService;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class WorkerController {

    @Autowired
    private WorkerRepository workerRepository;
    
    @Autowired
    private EmailService emailService;
	
	@RequestMapping("/view")
	public String viewRegistration() {
		return "registration";
	}
	
	@RequestMapping("/save")
	public String saveWorker(Worker worker) {
		workerRepository.save(worker);
		emailService.sendEmail(worker.getEmail(), "Fuck", "Give Me A Damn");
		return "registration";
		
		
	}

}
