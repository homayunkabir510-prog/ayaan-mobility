-- Supporting indexes for all foreign-key lookups flagged by the database advisor.
CREATE INDEX "Agreement_companyId_idx" ON public."Agreement"("companyId");
CREATE INDEX "Agreement_vehicleId_idx" ON public."Agreement"("vehicleId");
CREATE INDEX "AuditLog_adminId_idx" ON public."AuditLog"("adminId");
CREATE INDEX "DutyLog_approvedById_idx" ON public."DutyLog"("approvedById");
CREATE INDEX "DutyLog_companyId_idx" ON public."DutyLog"("companyId");
CREATE INDEX "DutyLog_vehicleId_idx" ON public."DutyLog"("vehicleId");
CREATE INDEX "EmergencyAlert_driverId_idx" ON public."EmergencyAlert"("driverId");
CREATE INDEX "ExpenseClaim_driverId_idx" ON public."ExpenseClaim"("driverId");
CREATE INDEX "ExpenseClaim_dutyLogId_idx" ON public."ExpenseClaim"("dutyLogId");
CREATE INDEX "MaintenanceLog_vehicleId_idx" ON public."MaintenanceLog"("vehicleId");
CREATE INDEX "OwnerPayout_ownerId_idx" ON public."OwnerPayout"("ownerId");
CREATE INDEX "Vehicle_carOwnerId_idx" ON public."Vehicle"("carOwnerId");
