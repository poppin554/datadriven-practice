select session_id, user_id, session_duration_sec as session_duration from user_sessions
where session_duration_sec < 100 and year(session_start) = 2026
