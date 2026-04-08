trigger AccountTrigger on Account (after insert) {
    CreateRelatedContact.createCon1(Trigger.new);
}