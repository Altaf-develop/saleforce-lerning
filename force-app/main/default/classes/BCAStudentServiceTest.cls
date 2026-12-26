@isTest
private class BCAStudentServiceTest {

    @isTest
    static void testGetMessage() {

        String result = BCAStudentService.getMessage();

        System.assertEquals(
            'BCA Student Project is Working',
            result
        );
    }
}