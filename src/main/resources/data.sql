INSERT INTO patient (name, gender, birth_date, email, blood_group)
VALUES
    ('Alice Johnson', 'Female', '1985-04-12', 'alice.johnson@example.com', 'O_POSITIVE'),
    ('Bob Smith', 'Male', '1990-08-23', 'bob.smith@example.com', 'A_NEGATIVE'),
    ('Carol Lee', 'Female', '1978-12-05', 'carol.lee@example.com', 'B_POSITIVE'),
    ('David Brown', 'Male', '2000-01-15', 'david.brown@example.com', 'AB_NEGATIVE'),
    ('Eva Green', 'Female', '1995-07-30', 'eva.green@example.com', 'O_NEGATIVE');

INSERT INTO doctor (name, specialization, email)
VALUES
    ('Dr. Priya Sharma', 'Cardiology', 'priya.sharma@example.com'),
    ('Dr. Arjun Singh', 'Neurology', 'arjun.singh@example.com'),
    ('Dr. Kavita Rao', 'Orthopedics', 'kavita.rao@example.com');

INSERT INTO appointment (appointment_time, reason, doctor_id, patient_id)
VALUES
    ('2025-08-12 09:30:00', 'Routine Checkup', 1, 2),
    ('2025-08-12 11:00:00', 'Follow-up on Test Results', 2, 3),
    ('2025-08-13 14:15:00', 'Flu Symptoms', 3, 1),
    ('2025-08-13 16:00:00', 'Back Pain Consultation', 1, 4),
    ('2025-08-14 10:45:00', 'Blood Pressure Monitoring', 2, 5),
    ('2025-08-14 13:30:00', 'Annual Physical Exam', 3, 2);