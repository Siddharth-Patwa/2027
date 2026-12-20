public with sharing class DemoApexByWebConsole {
    public DemoApexByWebConsole() 
    {
Id recordTypeId = Schema.SObjectType.Account
    .getRecordTypeInfosByDeveloperName()
    .get('Customer_Record_Type')
    .getRecordTypeId();

System.debug('Record Type Id: ' + recordTypeId);
    }
}