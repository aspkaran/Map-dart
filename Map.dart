void main() {

  List<Map<String, dynamic>> students = [

    {
      'Register Number': 101,
      'Student Name': 'Arun',
      'Department': 'Computer Engineering',
      'Semester': 3,
      'Mark': 85
    },

    {
      'Register Number': 102,
      'Student Name': 'Bala',
      'Department': 'Mechanical Engineering',
      'Semester': 3,
      'Mark': 90
    },

    {
      'Register Number': 103,
      'Student Name': 'Kumar',
      'Department': 'Electronics Engineering',
      'Semester': 4,
      'Mark': 78
    },

    {
      'Register Number': 104,
      'Student Name': 'Priya',
      'Department': 'Computer Engineering',
      'Semester': 4,
      'Mark': 95
    },

    {
      'Register Number': 105,
      'Student Name': 'Divya',
      'Department': 'Electrical Engineering',
      'Semester': 3,
      'Mark': 88
    }

  ];

  print('STUDENT DETAILS');
  print('================================');

  for (var student in students) {

    print('Register Number: ${student['Register Number']}');
    print('Student Name   : ${student['Student Name']}');
    print('Department     : ${student['Department']}');
    print('Semester       : ${student['Semester']}');
    print('Mark           : ${student['Mark']}');

    print('--------------------------------');
  }
}