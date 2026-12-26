List<Case> cases = [SELECT Subject, Status FROM Case WHERE Status = 'New' ORDER BY CreatedDate DESC LIMIT 5];
System.debug('Total New cases: ' + cases.size());
for (Case c : cases) {
    System.debug(c.Subject);
}