package beans;

import javax.servlet.http.HttpServletRequest;

import org.apache.struts.action.ActionErrors;
import org.apache.struts.action.ActionForm;
import org.apache.struts.action.ActionMapping;
import org.apache.struts.action.ActionMessage;

public class Employee extends ActionForm{
	private int id;
	
	private String name;
	private String email;
	private String password;
	private String gender;
	private String[] hobbies;
	private String address;
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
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
	public String getPassword() {
		return password;
	}
	public void setPassword(String password) {
		this.password = password;
	}
	public String getGender() {
		return gender;
	}
	public void setGender(String gender) {
		this.gender = gender;
	}
	public String[] getHobbies() {
		return hobbies;
	}
	public void setHobbies(String[] hobbies) {
		this.hobbies = hobbies;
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
		if(id == 0) {
			ae.add("id_e", new ActionMessage("error.id.required"));
		}
		
		if(name.equals("")) {
			ae.add("name_e", new ActionMessage("error.name.required"));
		}
		
		if(email.equals("")) {			
			ae.add("email_e", new ActionMessage("error.email.required"));
		}
		if(address.equals("")) {			
			ae.add("address_e", new ActionMessage("error.address.required"));
		}
		if((hobbies == null) || (hobbies.length < 1)) {			
			ae.add("hobbies_e", new ActionMessage("error.hobbies.required"));
		}
		if(gender == null) {
			ae.add("gender_e", new ActionMessage("error.gender.required"));
		}
			
		return ae;
		
	}
	

}
