package com.example.SchoolProject;

import jakarta.persistence.*;


@Entity
public class EntityClass{

    public Long getId() {
		return id;
	}
	public void setId(Long id) {
		this.id = id;
	}
	public String getTeacherName() {
		return teacherName;
	}
	public void setTeacherName(String teacherName) {
		this.teacherName = teacherName;
	}
	public String getSubject() {
		return subject;
	}
	public void setSubject(String subject) {
		this.subject = subject;
	}
	public String getGrade() {
		return grade;
	}
	public void setGrade(String grade) {
		this.grade = grade;
	}
	public String getDate() {
		return date;
	}
	public void setDate(String date) {
		this.date = date;
	}
	public int getPeriodsTaken() {
		return periodsTaken;
	}
	public void setPeriodsTaken(int periodsTaken) {
		this.periodsTaken = periodsTaken;
	}
	public String getChaptersCovered() {
		return chaptersCovered;
	}
	public void setChaptersCovered(String chaptersCovered) {
		this.chaptersCovered = chaptersCovered;
	}
	public String getHomework() {
		return homework;
	}
	public void setHomework(String homework) {
		this.homework = homework;
	}
	public String getDiscipline() {
		return discipline;
	}
	public void setDiscipline(String discipline) {
		this.discipline = discipline;
	}
	public String getParticipation() {
		return participation;
	}
	public void setParticipation(String participation) {
		this.participation = participation;
	}
	public String getStudentHelp() {
		return studentHelp;
	}
	public void setStudentHelp(String studentHelp) {
		this.studentHelp = studentHelp;
	}
	public String getSyllabusOnTrack() {
		return syllabusOnTrack;
	}
	public void setSyllabusOnTrack(String syllabusOnTrack) {
		this.syllabusOnTrack = syllabusOnTrack;
	}
	public String getSyllabusDeviationReason() {
		return syllabusDeviationReason;
	}
	public void setSyllabusDeviationReason(String syllabusDeviationReason) {
		this.syllabusDeviationReason = syllabusDeviationReason;
	}
	public String getNextPlan() {
		return nextPlan;
	}
	public void setNextPlan(String nextPlan) {
		this.nextPlan = nextPlan;
	}
	public String getSelfRating() {
		return selfRating;
	}
	public void setSelfRating(String selfRating) {
		this.selfRating = selfRating;
	}
	public String getFeedback() {
		return feedback;
	}
	public void setFeedback(String feedback) {
		this.feedback = feedback;
	}
	@Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    private String teacherName;
    private String subject;
    private String grade;
    private String date;

    private int periodsTaken;
    private String chaptersCovered;
    private String homework;
    private String discipline;
    private String participation;
    private String studentHelp;

    private String syllabusOnTrack;
    private String syllabusDeviationReason;
    private String nextPlan;
    private String selfRating;
    private String feedback;
}
