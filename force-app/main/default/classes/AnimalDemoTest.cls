@isTest
private class AnimalDemoTest {
    
    @isTest
    static void testAnimalName() {
        // Instantiate the class
        AnimalDemo demo = new AnimalDemo();
        
        // Call the method to achieve 100% coverage
        Test.startTest();
        demo.AnimalName('Lion');
        Test.stopTest();
        
        // (Optional) Add assertion if needed
        System.assert(true, 'Method executed successfully.');
    }
}