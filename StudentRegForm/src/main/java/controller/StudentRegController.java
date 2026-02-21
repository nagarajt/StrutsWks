package controller;

import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import org.apache.struts.action.Action;
import org.apache.struts.action.ActionForm;
import org.apache.struts.action.ActionForward;
import org.apache.struts.action.ActionMapping;

import beans.Student;

public class StudentRegController  extends Action{
	
	public StudentRegController() {
		System.out.println("StudentRegController object created...");
	}
	
	public ActionForward execute(ActionMapping mapping, ActionForm form, HttpServletRequest request, HttpServletResponse response) throws Exception {
		System.out.println("execute() method of StudentRegController called...");
		
		Student s = (Student)form;
		
		System.out.println("Name : "+s.getName());
		System.out.println("Email : "+s.getEmail());
		System.out.println("Address : "+s.getAddress());
		
		form.reset(mapping, request);
		
		return mapping.findForward("success");
	}

}
