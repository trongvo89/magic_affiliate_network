-- AlterTable
ALTER TABLE "Click" ADD COLUMN "subClickId" TEXT;

-- CreateIndex
CREATE INDEX "Click_subClickId_idx" ON "Click"("subClickId");
