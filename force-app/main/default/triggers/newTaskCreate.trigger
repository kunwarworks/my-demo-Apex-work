trigger newTaskCreate on Contact (after insert) {
    CreateTaskFromNewContact.createTask(Trigger.new);
}