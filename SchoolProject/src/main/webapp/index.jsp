<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Teacher Progress Form</title>
  <style>
    body {
        font-family: 'Segoe UI', sans-serif;
        background: linear-gradient(to right, #e8f0f8, #f9f9fb);
        margin: 0;
        padding: 0;
    }

    .container {
        max-width: 850px;
        margin: 40px auto;
        background-color: #ffffff;
        border-radius: 12px;
        box-shadow: 0 8px 18px rgba(0, 0, 0, 0.08);
        padding: 35px 40px;
        position: relative;
    }

    h2 {
        text-align: center;
        color: #2f3e46;
        margin-bottom: 30px;
    }

    .section-title {
        background-color: #f1f9ff;
        padding: 10px 15px;
        margin-top: 25px;
        border-left: 4px solid #4a90e2;
        font-weight: 600;
        color: #2c3e50;
        border-radius: 5px;
    }

    label {
        font-weight: 600;
        color: #34495e;
        display: block;
        margin-top: 18px;
        margin-bottom: 6px;
    }

    input, select, textarea {
        width: 100%;
        padding: 12px 14px;
        border: 1px solid #ccc;
        border-radius: 6px;
        font-size: 15px;
        background-color: #fdfdfd;
    }

    textarea {
        resize: vertical;
        min-height: 90px;
    }

    .submit-btn {
        margin-top: 30px;
        width: 100%;
        padding: 14px;
        background-color: #4a90e2;
        color: white;
        border: none;
        border-radius: 6px;
        font-size: 16px;
        font-weight: 600;
        cursor: pointer;
        transition: background-color 0.3s;
    }

    .submit-btn:hover {
        background-color: #357ab7;
    }

    .popup-message {
        display: none;
        background-color: #d4edda;
        color: #155724;
        padding: 15px;
        border-radius: 6px;
        border: 1px solid #c3e6cb;
        text-align: center;
        font-weight: 600;
        margin-top: 20px;
        animation: fadeIn 0.5s ease-in-out;
    }

    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(-10px); }
        to { opacity: 1; transform: translateY(0); }
    }
  </style>
</head>
<body>

<div class="container">
    <h2>Teacher Daily Progress Form</h2>

    <!-- Form -->
    <form id="progressForm">
        <div class="section-title">👩‍🏫 Basic Details</div>

        <label>Teacher Name:</label>
        <input type="text" name="teacherName" required />

        <label>Subject:</label>
        <input type="text" name="subject" required />

        <label>Class/Grade:</label>
        <input type="text" name="grade" required />

        <label>Date:</label>
        <input type="date" name="date" required />

        <div class="section-title">📚 Academic Activity</div>

        <label>Number of Periods Taken:</label>
        <input type="number" name="periodsTaken" min="0" required />

        <label>Chapters/Topics Covered:</label>
        <textarea name="chaptersCovered" required></textarea>

        <label>Homework/Assignment Given:</label>
        <textarea name="homework" required></textarea>

        <label>Classroom Discipline Level:</label>
        <select name="discipline">
            <option>Excellent</option>
            <option>Good</option>
            <option>Average</option>
            <option>Poor</option>
        </select>

        <label>Student Participation:</label>
        <select name="participation">
            <option>High</option>
            <option>Moderate</option>
            <option>Low</option>
        </select>

        <label>Any student needing extra help?</label>
        <textarea name="studentHelp"></textarea>

        <div class="section-title">📝 Planning & Feedback</div>

        <label>Syllabus on track?</label>
        <select name="syllabusOnTrack">
            <option>Yes</option>
            <option>No</option>
        </select>

        <label>Reason for delay (if any):</label>
        <textarea name="syllabusDeviationReason"></textarea>

        <label>Plan for Next Class:</label>
        <textarea name="nextPlan" required></textarea>

        <label>Self-Rating (1 to 5):</label>
        <select name="selfRating">
            <option>1 - Needs Improvement</option>
            <option>2</option>
            <option>3 - Satisfactory</option>
            <option>4</option>
            <option>5 - Excellent</option>
        </select>

        <label>Suggestions/Remarks:</label>
        <textarea name="feedback"></textarea>

        <button type="submit" class="submit-btn">Submit Progress</button>
    </form>

    <!-- Popup Message -->
    <div id="popup" class="popup-message">
        ✅ Form submitted successfully!
    </div>
</div>

<script>
    document.getElementById("progressForm").addEventListener("submit", function(event) {
        event.preventDefault(); // prevent real submission

        // Show popup
        document.getElementById("popup").style.display = "block";

        // Optionally clear the form
        this.reset();

        // Hide popup after 4 seconds
        setTimeout(() => {
            document.getElementById("popup").style.display = "none";
        }, 4000);
    });
</script>

</body>
</html>
