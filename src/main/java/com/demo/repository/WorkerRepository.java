package com.demo.repository;

import org.springframework.data.jpa.repository.JpaRepository;

import com.demo.entity.Worker;

public interface WorkerRepository extends JpaRepository<Worker, Long> {
	
	

}
