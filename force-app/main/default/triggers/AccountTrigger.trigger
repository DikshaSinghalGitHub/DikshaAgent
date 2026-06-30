trigger AccountTrigger on Account (before insert, before update) {
    AccountTriggerHandler.handle(Trigger.new);
    System.debug('Hello Trigger');
}