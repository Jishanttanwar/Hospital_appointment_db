SELECT 
    p.name AS Patient,d.name AS Doctor, d.specialization,a.appointment_date 
FROM Appointments a
JOIN Patients p 
ON a.patient_id = p.patient_id 
JOIN Doctors d 
ON a.doctor_id = d.doctor_id;