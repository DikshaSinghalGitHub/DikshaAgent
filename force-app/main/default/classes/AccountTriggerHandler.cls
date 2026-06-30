public with sharing class AccountTriggerHandler {
    public static void handle(List<Account> accounts) {
        AccountHelper.validateAccount(accounts);
    }
}