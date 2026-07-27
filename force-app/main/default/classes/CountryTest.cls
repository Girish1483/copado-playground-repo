@isTest
private class CountryTest {

    @isTest
    static void testCountryAddress() {
        Test.startTest();
        // Instantiate class (executes constructor: this.name = 'India')
        Country c = new Country();
        
        // Call instance method to cover address()
        c.address();
        Test.stopTest();
        
        // Assert that name was set properly by constructor
        System.assertEquals('India', c.name, 'Default country name should be India');
    }
}