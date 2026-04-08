trigger UpdateSubject4task on Task (before insert, before update) {
    UpdateTaskSubject.updateTask(Trigger.new);
}