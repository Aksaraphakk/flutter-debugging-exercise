import 'package:flutter/material.dart';

// LEVEL 3 — WEEKLY SCHEDULE
class Challenge3ScheduleApp extends StatelessWidget {
  const Challenge3ScheduleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey.shade50,
        appBar: AppBar(
          title: const Text('Class Schedule'),
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: const [
                Text(
                  'Monday',
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,
                  ),
                ),
                SizedBox(height: 16),
                _ScheduleRow(
                  time: '09:00–12:00',
                  course: 'Mobile Application Program Development Laboratory',
                ),
                SizedBox(height: 16),
                _ScheduleRow(
                  time: '13:00–16:00',
                  course: 'Introduction to Modern Cloud Infrastructure and Services',
                ),
                SizedBox(height: 20),
                Text(
                  'No classes on Tuesday',
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.grey,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _ScheduleRow extends StatelessWidget {
  final String time;
  final String course;

  const _ScheduleRow({
    required this.time,
    required this.course,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: Colors.indigo.shade50,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.indigo.shade100),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Icon(Icons.schedule, color: Colors.indigo, size: 20),
          const SizedBox(width: 10),
          SizedBox(
            width: 92,
            child: Text(
              time,
              style: const TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.w600,
                color: Colors.indigo,
              ),
            ),
          ),
          const SizedBox(width: 10),
          Expanded(
            child: Text(
              course,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                fontSize: 14,
                color: Colors.black87,
              ),
            ),
          ),
        ],
      ),
    );
  }
}