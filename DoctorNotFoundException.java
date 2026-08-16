package com.nt.exception;

import org.springframework.http.HttpStatus;
import org.springframework.web.bind.annotation.ResponseStatus;

@ResponseStatus(code = HttpStatus.BANDWIDTH_LIMIT_EXCEEDED)
public class DoctorNotFoundException extends RuntimeException {
	
	public DoctorNotFoundException() {
	  super();
	}
	
	public DoctorNotFoundException(String msg) {
		  super(msg);
		}
		

}
