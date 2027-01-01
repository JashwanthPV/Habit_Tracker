package com.habit.service.progress;import org.springframework.data.jpa.repository.JpaRepository;import java.time.*;import java.util.*;public interface ProgressRepository extends JpaRepository<Progress,Long>{Optional<Progress> findByHabitIdAndCompletedOn(Long h,LocalDate d);List<Progress> findByHabitId(Long h);}

