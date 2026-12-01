@IsTest
public class EmployeeUtility5678Test {

    @IsTest
    static void testCalculateBonus() {

        Integer result = EmployeeUtility5678.calculateBonus(30000);

        System.assertEquals(35000, result);
    }

    @IsTest
    static void testCalculateDeduction() {

        Integer result = EmployeeUtility5678.calculateDeduction(30000);

        System.assertEquals(28000, result);
    }
        @IsTest
    static void testCalculateAllowance() {
        Integer result = EmployeeUtility5678.calculateAllowance(30000);
        System.assertEquals(33000, result);
    }
        
        
    @IsTest
    static void testCalculateIncentive() {
        Integer result = EmployeeUtility5678.calculateIncentive(30000);
        System.assertEquals(34000, result);
    }
}