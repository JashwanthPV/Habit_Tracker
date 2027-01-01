package com.habit.service.progress;import jakarta.persistence.*;import java.time.*;
@Entity public class Progress{@Id @GeneratedValue(strategy=GenerationType.IDENTITY)Long id;Long habitId;LocalDate completedOn;protected Progress(){}public Progress(Long h,LocalDate d){habitId=h;completedOn=d;}public Long getId(){return id;}public Long getHabitId(){return habitId;}public LocalDate getCompletedOn(){return completedOn;}}

