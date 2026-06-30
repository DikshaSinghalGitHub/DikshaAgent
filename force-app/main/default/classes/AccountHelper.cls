public with sharing class AccountHelper {
    public static void validateAccount(List<Account> accounts) {
        for(Account acc : accounts) {
            if(String.isBlank(acc.Name)) {
                acc.addError('Account Name cannot be blank');
            }
        }
    }
}