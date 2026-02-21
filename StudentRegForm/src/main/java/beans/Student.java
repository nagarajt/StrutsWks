package beans;

import javax.servlet.http.HttpServletRequest;

import org.apache.struts.action.ActionErrors;
import org.apache.struts.action.ActionForm;
import org.apache.struts.action.ActionMapping;
import org.apache.struts.action.ActionMessage;

public class Student extends ActionForm{

	
	private String name;
	private String email;

	private String address;
	
	public String getName() {
		return name;
	}
	public void setName(String name) {
		this.name = name;
	}
	public String getEmail() {
		return email;
	}
	public void setEmail(String email) {
		this.email = email;
	}	
	
	public String getAddress() {
		return address;
	}
	public void setAddress(String address) {
		this.address = address;
	}
	
	@Override
	public ActionErrors validate(ActionMapping mapping, HttpServletRequest request) {
		ActionErrors ae = new ActionErrors();		
		
		if(name.equals("")) {
			ae.add("name_e", new ActionMessage("error.name.required"));
		}
		
		if(email.equals("")) {			
			ae.add("email_e", new ActionMessage("error.email.required"));
		}
		if(address.equals("")) {			
			ae.add("address_e", new ActionMessage("error.address.required"));
		}	
			
		return ae;
	}
	@Override
	
	public void reset(ActionMapping mapping, HttpServletRequest request) {
		name = "john";
		email = "jhon@email.com";
		address = "secbad";
	}
	
	
}
