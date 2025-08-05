package jsp05_250805.pack1;

public class Student {
	
	private String name;
	private int grade;
	private int age;
	
	public Student() {
		super();
	}
	
	public Student(String name, int grade, int age) {
		super();
		this.name = name;
		this.grade = grade;
		this.age = age;
	}
	
	public String getName() {
		return name;
	}
	
	public void setName(String name) {
		this.name = name;
	}
	
	public int getGrade() {
		return grade;
	}
	
	public void setGrade(int grade) {
		this.grade = grade;
	}
	
	public int getAge() {
		return age;
	}
	
	public void setAge(int age) {
		this.age = age;
	}
	
}
