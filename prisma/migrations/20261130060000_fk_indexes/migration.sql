-- Supporting indexes for foreign-key joins and referential actions.
CREATE INDEX "Agreement_companyId_idx" ON "Agreement"("companyId");
CREATE INDEX "Agreement_vehicleId_idx" ON "Agreement"("vehicleId");
CREATE INDEX "AuditLog_adminId_idx" ON "AuditLog"("adminId");
CREATE INDEX "DutyLog_approvedById_idx" ON "DutyLog"("approvedById");
CREATE INDEX "DutyLog_companyId_idx" ON "DutyLog"("companyId");
CREATE INDEX "DutyLog_vehicleId_idx" ON "DutyLog"("vehicleId");
CREATE INDEX "EmergencyAlert_driverId_idx" ON "EmergencyAlert"("driverId");
CREATE INDEX "ExpenseClaim_driverId_idx" ON "ExpenseClaim"("driverId");
CREATE INDEX "ExpenseClaim_dutyLogId_idx" ON "ExpenseClaim"("dutyLogId");
CREATE INDEX "MaintenanceLog_vehicleId_idx" ON "MaintenanceLog"("vehicleId");
CREATE INDEX "OwnerPayout_ownerId_idx" ON "OwnerPayout"("ownerId");
CREATE INDEX "Vehicle_carOwnerId_idx" ON "Vehicle"("carOwnerId");
