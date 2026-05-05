SELECT driver_id
FROM Drivers
WHERE status = 'available' AND trust_score > 80
ORDER BY distance_km DESC, trust_score ASC;
