.class public final Lo0oOoo/o00;
.super Lo0O00OO/OooO00o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO:Ljava/lang/Object;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoo/o00;->OooO0oo:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0o(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oOoo/o00;->OooO0oo:I

    packed-switch v0, :pswitch_data_112a

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-nez v0, :cond_18

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_22

    :cond_18
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_22
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_31

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_3b

    :cond_31
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_3b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_4a

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_54

    :cond_4a
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_54
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_63

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_6c

    :cond_63
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_6c
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo0oOooO/i;

    const/4 v7, 0x6

    iget-object v0, v0, Lo0oOooO/i;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_88

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8c

    :cond_88
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_8c
    const/4 v7, 0x6

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getSizeBytes()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/4 v7, 0x7

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCreatedTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v7, 0x8

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getEditedTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getRecycled()Z

    move-result v7

    move v0, v7

    const/16 v7, 0x9

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getRecycledTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xb

    move v1, v7

    if-nez v0, :cond_d8

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_e2

    :cond_d8
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_e2
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_f2

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_fc

    :cond_f2
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_fc
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFolderId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xd

    move v1, v7

    if-nez v0, :cond_10c

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_115

    :cond_10c
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFolderId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_115
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getLastModificationTime()Ljava/lang/Long;

    move-result-object v0

    const/16 v7, 0xe

    move v1, v7

    if-nez v0, :cond_124

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_132

    :cond_124
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getLastModificationTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    :goto_132
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0xf

    move v1, v7

    if-nez v0, :cond_141

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_14a

    :cond_141
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_14a
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFavorite()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_156

    const/4 v7, 0x5

    move-object v0, v1

    goto :goto_166

    :cond_156
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFavorite()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    :goto_166
    const/16 v7, 0x10

    move v2, v7

    if-nez v0, :cond_170

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_17c

    :cond_170
    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    int-to-long v3, v0

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    :goto_17c
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x11

    move v2, v7

    if-nez v0, :cond_18c

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_196

    :cond_18c
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v2, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_196
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getInTrashBin()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_1a0

    const/4 v7, 0x7

    move-object v0, v1

    goto :goto_1b0

    :cond_1a0
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getInTrashBin()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    :goto_1b0
    const/16 v7, 0x12

    move v2, v7

    if-nez v0, :cond_1bb

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_1c7

    :cond_1bb
    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    int-to-long v3, v0

    const/4 v7, 0x4

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    :goto_1c7
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x13

    move v2, v7

    if-nez v0, :cond_1d7

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_1e1

    :cond_1d7
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v2, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_1e1
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getRecycledTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x14

    move v2, v7

    if-nez v0, :cond_1f1

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_1ff

    :cond_1f1
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getRecycledTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    :goto_1ff
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getCreatedTime()Ljava/lang/Long;

    move-result-object v0

    const/16 v7, 0x15

    move v2, v7

    if-nez v0, :cond_20e

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_21c

    :cond_20e
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getCreatedTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    :goto_21c
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getEditedTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x16

    move v2, v7

    if-nez v0, :cond_22b

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_239

    :cond_22b
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getEditedTime()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    :goto_239
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteContentVersion()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x17

    move v2, v7

    if-nez v0, :cond_249

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_25a

    :cond_249
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteContentVersion()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    int-to-long v3, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    :goto_25a
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getSortKey()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x18

    move v2, v7

    if-nez v0, :cond_26a

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_27b

    :cond_26a
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getSortKey()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    int-to-long v3, v0

    const/4 v7, 0x5

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    :goto_27b
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getUsingOwnPdf()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_285

    const/4 v7, 0x4

    move-object v0, v1

    goto :goto_294

    :cond_285
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getUsingOwnPdf()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    :goto_294
    const/16 v7, 0x19

    move v2, v7

    if-nez v0, :cond_29f

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_2aa

    :cond_29f
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    :goto_2aa
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getLockAdded()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_2b3

    const/4 v7, 0x3

    goto :goto_2c3

    :cond_2b3
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getLockAdded()Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    :goto_2c3
    const/16 v7, 0x1a

    move v0, v7

    if-nez v1, :cond_2cd

    const/4 v7, 0x5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2d7

    :cond_2cd
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const/4 v7, 0x1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    :goto_2d7
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getExtra()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x1b

    move v1, v7

    if-nez v0, :cond_2e7

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_2ef

    :cond_2e7
    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getExtra()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_2ef
    return-void

    :pswitch_2f0
    const/4 v7, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v7, 0x5

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    check-cast v0, Lo0oOooO/h;

    const/4 v7, 0x5

    iget-object v0, v0, Lo0oOooO/h;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_30a

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_312

    :cond_30a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_312
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_320

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_329

    :cond_320
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_329
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_338

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_342

    :cond_338
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_342
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x2

    const/4 v7, 0x4

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaHash()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v2, 0x5

    const/4 v7, 0x2

    if-nez v1, :cond_35e

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_368

    :cond_35e
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaHash()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_368
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_376

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_380

    :cond_376
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_380
    const/4 v7, 0x7

    move v1, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getLastSyncTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x8

    move v2, v7

    if-nez v1, :cond_39f

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_3a4

    :cond_39f
    const/4 v7, 0x2

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_3a4
    const/16 v7, 0x9

    move v1, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDeleted()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v0, p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudMetaExtra(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Ljava/lang/String;

    move-result-object p2

    const/16 v7, 0xa

    move v0, v7

    if-nez p2, :cond_3c3

    const/4 v7, 0x6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_3c8

    :cond_3c3
    const/4 v7, 0x3

    invoke-interface {p1, v0, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_3c8
    return-void

    :pswitch_3c9
    const/4 v7, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v7, 0x1

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo0oOooO/f;

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_3e2

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_3ec

    :cond_3e2
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_3ec
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_3fb

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_405

    :cond_3fb
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_405
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_413

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_41c

    :cond_413
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_41c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x6

    const/4 v7, 0x4

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    iget-object v0, v0, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getSyncState()Lcom/orion/notein/domain/models/cloudsync/SyncState;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudSyncState(Lcom/orion/notein/domain/models/cloudsync/SyncState;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_43f

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_444

    :cond_43f
    const/4 v7, 0x1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_444
    const/4 v7, 0x6

    move v1, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getLastModificationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaHash()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    move v2, v7

    if-nez v1, :cond_45c

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_466

    :cond_45c
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaHash()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_466
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v2, 0x8

    const/4 v7, 0x3

    if-nez v1, :cond_47a

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_47f

    :cond_47a
    const/4 v7, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_47f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getStagedContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x9

    move v1, v7

    if-nez v0, :cond_494

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_499

    :cond_494
    const/4 v7, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_499
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeleted()Z

    move-result v7

    move v0, v7

    const/16 v7, 0xa

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x5

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeletedRemote()Z

    move-result v7

    move v0, v7

    const/16 v7, 0xb

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getLastErrorCode()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_4c3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_4cd

    :cond_4c3
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getLastErrorCode()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_4cd
    return-void

    :pswitch_4ce
    const/4 v7, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x1

    const/4 v7, 0x4

    if-nez v0, :cond_4e1

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_4ea

    :cond_4e1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_4ea
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getUserId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_4f9

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_503

    :cond_4f9
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getUserId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_503
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_512

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_51b

    :cond_512
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_51b
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/ooo0o;

    const/4 v7, 0x1

    iget-object v0, v0, Lo0oOoo/ooo0o;->OooO0OO:Lcom/orion/notein/data/db/entity/StickerCollectionConverter;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getChildren()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/StickerCollectionConverter;->stickersToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_536

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_53b

    :cond_536
    const/4 v7, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_53b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getBuiltIn()Z

    move-result v7

    move v0, v7

    const/4 v7, 0x5

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x3

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/4 v7, 0x6

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    const/4 v7, 0x7

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->getSortKey()I

    move-result v7

    move p2, v7

    int-to-long v0, p2

    const/4 v7, 0x6

    const/16 v7, 0x8

    move p2, v7

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    return-void

    :pswitch_56a
    const/4 v7, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v7, 0x2

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/oO0O0;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_583

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_58c

    :cond_583
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_58c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_59a

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_5a4

    :cond_59a
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_5a4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x4

    const/4 v7, 0x3

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getColor()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x7

    const/4 v7, 0x4

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getBgColor()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x3

    const/4 v7, 0x5

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getUnderlineColor()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v3, 0x6

    const/4 v7, 0x2

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    iget-object v0, v0, Lo0oOoo/oO0O0;->OooO0OO:Lcom/orion/notein/data/db/entity/QuoteConverter;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLabelRect()Landroid/graphics/RectF;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->labelRectToString(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x7

    move v2, v7

    if-nez v1, :cond_5ed

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_5f2

    :cond_5ed
    const/4 v7, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_5f2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getRectList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->rectListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x8

    move v2, v7

    if-nez v1, :cond_607

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_60c

    :cond_607
    const/4 v7, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_60c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x9

    move v2, v7

    if-nez v1, :cond_61c

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_626

    :cond_61c
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getText()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_626
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/QuoteConverter;->annoItemIdListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xa

    move v1, v7

    if-nez v0, :cond_639

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_63e

    :cond_639
    const/4 v7, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_63e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x2

    const/16 v7, 0xb

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_65c

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_666

    :cond_65c
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_666
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xd

    move v1, v7

    if-nez v0, :cond_676

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_680

    :cond_676
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_680
    const/16 v0, 0xe

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->isVerticalPdfText()Z

    move-result v7

    move v0, v7

    const/16 v7, 0xf

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x3

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->isRtlOrBttPdfText()Z

    move-result v7

    move p2, v7

    const/16 v7, 0x10

    move v0, v7

    int-to-long v1, p2

    const/4 v7, 0x2

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    return-void

    :pswitch_6a8
    check-cast p2, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    const/4 v7, 0x5

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/oO0O000o;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_6c0

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_6c9

    :cond_6c0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_6c9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getType()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getColorIndex()I

    move-result v1

    int-to-long v1, v1

    const/4 v7, 0x3

    const/4 v7, 0x3

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getWidthIndex()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x3

    const/4 v7, 0x4

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    iget-object v0, v0, Lo0oOoo/oO0O000o;->OooO0OO:Lcom/orion/notein/data/db/entity/PenInfoConverter;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getColorList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->colorListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_705

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_70a

    :cond_705
    const/4 v7, 0x1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_70a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getWidthList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->widthListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_71e

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_723

    :cond_71e
    const/4 v7, 0x2

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_723
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x7

    move v2, v7

    if-nez v1, :cond_732

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_73c

    :cond_732
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_73c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getSelected()Z

    move-result v7

    move v1, v7

    const/16 v7, 0x8

    move v2, v7

    int-to-long v3, v1

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->extraToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    const/16 v7, 0x9

    move v0, v7

    if-nez p2, :cond_75e

    const/4 v7, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_763

    :cond_75e
    const/4 v7, 0x6

    invoke-interface {p1, v0, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_763
    return-void

    :pswitch_764
    const/4 v7, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v7, 0x4

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_77c

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_785

    :cond_77c
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_785
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_794

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_79e

    :cond_794
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_79e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_7ad

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_7b6

    :cond_7ad
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_7b6
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperOrientation()Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lo0oOoo/oO00O0o;->OooO00o(Lo0oOoo/oO00O0o;Lcom/orion/notein/domain/models/page/PaperOrientation;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x4

    move v2, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_7d5

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_7de

    :cond_7d5
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_7de
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingColor()I

    move-result v1

    int-to-long v1, v1

    const/4 v7, 0x1

    const/4 v7, 0x6

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x7

    move v2, v7

    if-nez v1, :cond_7f8

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_802

    :cond_7f8
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_802
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x8

    move v2, v7

    if-nez v1, :cond_812

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_81c

    :cond_812
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_81c
    const/16 v1, 0x9

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v1, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getLastModificationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getTnPath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0xb

    move v2, v7

    if-nez v1, :cond_841

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_84b

    :cond_841
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getTnPath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_84b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getUnbounded()Z

    move-result v1

    const/16 v7, 0xc

    move v2, v7

    int-to-long v3, v1

    const/4 v7, 0x3

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v1

    int-to-long v1, v1

    const/4 v7, 0x1

    const/16 v7, 0xd

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0xe

    move v2, v7

    if-nez v1, :cond_875

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_87f

    :cond_875
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_87f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v2, 0xf

    const/4 v7, 0x2

    if-nez v1, :cond_88f

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_899

    :cond_88f
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_899
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverIndex()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/16 v7, 0x10

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v7

    move v1, v7

    const/16 v7, 0x11

    move v2, v7

    int-to-long v3, v1

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    iget-object v0, v0, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getHistoryPageIdList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/PageConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x12

    move v1, v7

    if-nez v0, :cond_8cb

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_8d0

    :cond_8cb
    const/4 v7, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_8d0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRotationDirectionIndex()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x1

    const/16 v7, 0x13

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarked()Z

    move-result v7

    move v0, v7

    const/16 v7, 0x14

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v0, 0x15

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarkTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    return-void

    :pswitch_8f8
    const/4 v7, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_90a

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_913

    :cond_90a
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_913
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_922

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_92c

    :cond_922
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_92c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_93b

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_944

    :cond_93b
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_944
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_953

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_95d

    :cond_953
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_95d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_96b

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_974

    :cond_96b
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_974
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x6

    move v1, v7

    if-nez v0, :cond_983

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_98c

    :cond_983
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_98c
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/oO0OoOO0;

    const/4 v7, 0x3

    iget-object v0, v0, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getChildren()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/OutlineConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x7

    move v1, v7

    if-nez v0, :cond_9a9

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_9ae

    :cond_9a9
    const/4 v7, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_9ae
    const/16 v7, 0x8

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v7, 0x9

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    const/16 v7, 0xa

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getSortOrder()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    return-void

    :pswitch_9d0
    const/4 v7, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v7, 0x7

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/oO000O0O;

    const/4 v7, 0x7

    iget-object v0, v0, Lo0oOoo/oO000O0O;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteinMessageConverter;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_9eb

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_9f4

    :cond_9eb
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_9f4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUid()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_a03

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_a0d

    :cond_a03
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUid()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_a0d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getTitle()Ljava/util/Map;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteinMessageConverter;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_a20

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_a25

    :cond_a20
    const/4 v7, 0x4

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_a25
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getContent()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteinMessageConverter;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_a38

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_a3c

    :cond_a38
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_a3c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_a4b

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_a55

    :cond_a4b
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_a55
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x6

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUnread()I

    move-result v7

    move p2, v7

    int-to-long v0, p2

    const/4 v7, 0x2

    const/4 v7, 0x7

    move p2, v7

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    return-void

    :pswitch_a6f
    check-cast p2, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v7, 0x6

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/o;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0oOoo/o;->OooO0OO:Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_a8a

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_a94

    :cond_a8a
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_a94
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_aa3

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_aad

    :cond_aa3
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_aad
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_abc

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_ac5

    :cond_abc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_ac5
    const/4 v7, 0x4

    move v1, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getCreationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_add

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_ae7

    :cond_add
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getFilePath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_ae7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getUri()Landroid/net/Uri;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->uriToString(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_afa

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_aff

    :cond_afa
    const/4 v7, 0x1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_aff
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getState()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x5

    const/4 v7, 0x7

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v0, p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->extraToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    const/16 v7, 0x8

    move v0, v7

    if-nez p2, :cond_b21

    const/4 v7, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_b26

    :cond_b21
    const/4 v7, 0x3

    invoke-interface {p1, v0, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_b26
    return-void

    :pswitch_b27
    const/4 v7, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v7, 0x3

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_b42

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_b4c

    :cond_b42
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_b4c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_b5b

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_b64

    :cond_b5b
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_b64
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageLayerListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_b73

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_b7c

    :cond_b73
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageLayerListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_b7c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getOutlines()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteConverter;->outlineListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    move v2, v7

    if-nez v1, :cond_b8f

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_b94

    :cond_b8f
    const/4 v7, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_b94
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getDefaultPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_ba2

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_bac

    :cond_ba2
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getDefaultPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_bac
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_bbb

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_bc4

    :cond_bbb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_bc4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getSavedPageIndex()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x7

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getActivatedPageLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0x8

    move v2, v7

    if-nez v1, :cond_be0

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_bea

    :cond_be0
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getActivatedPageLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_bea
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getZoom()F

    move-result v7

    move v1, v7

    float-to-double v1, v1

    const/4 v7, 0x6

    const/16 v7, 0x9

    move v3, v7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedPageOffsetX()F

    move-result v7

    move v1, v7

    float-to-double v1, v1

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v3, v7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedPageOffsetY()F

    move-result v7

    move v1, v7

    float-to-double v1, v1

    const/4 v7, 0x7

    const/16 v7, 0xb

    move v3, v7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageOffSet()Lcom/orion/notein/data/db/entity/PageOffSet;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteConverter;->toJson(Lcom/orion/notein/data/db/entity/PageOffSet;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_c28

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_c2c

    :cond_c28
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_c2c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedNote()Z

    move-result v7

    move v0, v7

    const/16 v7, 0xd

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    const/16 v7, 0xe

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    const/16 v0, 0xf

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getExtrasJson()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x10

    move v1, v7

    if-nez v0, :cond_c5e

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_c66

    :cond_c5e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getExtrasJson()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_c66
    return-void

    :pswitch_c67
    const/4 v7, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v7, 0x7

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lo0oOoo/o0O00o0;

    const/4 v7, 0x3

    iget-object v0, v0, Lo0oOoo/o0O00o0;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-nez v1, :cond_c83

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_c8d

    :cond_c83
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_c8d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_c9c

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_ca5

    :cond_c9c
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getNoteId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_ca5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_cb4

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_cbe

    :cond_cb4
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_cbe
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getType()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v7, 0x5

    const/4 v7, 0x4

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;->rectToString(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_cde

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_ce3

    :cond_cde
    const/4 v7, 0x6

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_ce3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getTextBounds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;->rectListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x6

    move v1, v7

    if-nez v0, :cond_cf6

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_cfa

    :cond_cf6
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_cfa
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x7

    move v1, v7

    if-nez v0, :cond_d09

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_d13

    :cond_d09
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_d13
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x8

    move v1, v7

    if-nez v0, :cond_d23

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_d2d

    :cond_d23
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_d2d
    const/16 v7, 0x9

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    const/16 v7, 0xa

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xb

    move v1, v7

    if-nez v0, :cond_d53

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_d64

    :cond_d53
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    :goto_d64
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_d72

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_d83

    :cond_d72
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_d83
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xd

    move v1, v7

    if-nez v0, :cond_d91

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_da2

    :cond_d91
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    :goto_da2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xe

    move v1, v7

    if-nez v0, :cond_db1

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_dc2

    :cond_db1
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p2, v7

    float-to-double v2, p2

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_dc2
    return-void

    :pswitch_dc3
    const/4 v7, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_dd6

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_de0

    :cond_dd6
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_de0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_def

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_df9

    :cond_def
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_df9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x3

    if-nez v0, :cond_e07

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_e11

    :cond_e07
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_e11
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo0oOoo/o00OOOOo;

    const/4 v7, 0x7

    iget-object v0, v0, Lo0oOoo/o00OOOOo;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;->rectToString(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_e2b

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_e30

    :cond_e2b
    const/4 v7, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_e30
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_e3f

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_e49

    :cond_e3f
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_e49
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    move v1, v7

    if-nez v0, :cond_e56

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_e60

    :cond_e56
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_e60
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x7

    move v1, v7

    if-nez v0, :cond_e6f

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_e79

    :cond_e6f
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_e79
    const/16 v7, 0x8

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    const/16 v7, 0x9

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xa

    move v1, v7

    if-nez v0, :cond_e9e

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_eaf

    :cond_e9e
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    :goto_eaf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xb

    move v1, v7

    if-nez v0, :cond_ebf

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_ed0

    :cond_ebf
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    :goto_ed0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_ee0

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_ef1

    :cond_ee0
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x2

    :goto_ef1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xd

    move v1, v7

    if-nez v0, :cond_f01

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_f12

    :cond_f01
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p2, v7

    float-to-double v2, p2

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_f12
    return-void

    :pswitch_f13
    const/4 v7, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_f26

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_f30

    :cond_f26
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_f30
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_f3f

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_f48

    :cond_f3f
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_f48
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/o00OO000;

    iget-object v0, v0, Lo0oOoo/o00OO000;->OooO0OO:Lcom/orion/notein/data/db/entity/ColorSetConverter;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getColors()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ColorSetConverter;->colorsToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_f63

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_f68

    :cond_f63
    const/4 v7, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_f68
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getBackgroundColor()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x6

    const/4 v7, 0x4

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getForegroundColor()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x5

    const/4 v2, 0x5

    const/4 v7, 0x6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x5

    const/4 v7, 0x6

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    const/4 v7, 0x7

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getCategory()I

    move-result p2

    int-to-long v0, p2

    const/4 v7, 0x1

    const/16 v7, 0x8

    move p2, v7

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    return-void

    :pswitch_fa7
    const/4 v7, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_fb9

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_fc2

    :cond_fb9
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_fc2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_fd1

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_fdb

    :cond_fd1
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_fdb
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lo0oOoo/o00O0O00;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0oOoo/o00O0O00;->OooO0o0:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getFileIds()Ljava/util/List;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v0, p2}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    const/4 v0, 0x3

    const/4 v7, 0x5

    if-nez p2, :cond_ff8

    const/4 v7, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_ffd

    :cond_ff8
    const/4 v7, 0x5

    invoke-interface {p1, v0, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_ffd
    return-void

    :pswitch_ffe
    check-cast p2, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_1010

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_101a

    :cond_1010
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_101a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceUri()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_1036

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_1040

    :cond_1036
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceUri()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_1040
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_104f

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_1058

    :cond_104f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_1058
    const/4 v0, 0x5

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOoo/o00oOoo;

    const/4 v7, 0x7

    iget-object v0, v0, Lo0oOoo/o00oOoo;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v0, p2}, Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;->bundleToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x7

    move v0, v7

    if-nez p2, :cond_1087

    const/4 v7, 0x3

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_108c

    :cond_1087
    const/4 v7, 0x1

    invoke-interface {p1, v0, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_108c
    return-void

    :pswitch_108d
    const/4 v7, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_10a0

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_10aa

    :cond_10a0
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_10aa
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_10b7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_10c1

    :cond_10b7
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_10c1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getUserId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_10d0

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_10da

    :cond_10d0
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getUserId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_10da
    iget-object v0, v5, Lo0oOoo/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lo0oOoo/o0O0ooO;

    const/4 v7, 0x7

    iget-object v0, v0, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getPageIds()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_10f7

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_10fc

    :cond_10f7
    const/4 v7, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_10fc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getInputSourceJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_110b

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_1115

    :cond_110b
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getInputSourceJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_1115
    const/4 v7, 0x6

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    const/4 v7, 0x7

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    return-void

    :pswitch_data_112a
    .packed-switch 0x0
        :pswitch_108d
        :pswitch_ffe
        :pswitch_fa7
        :pswitch_f13
        :pswitch_dc3
        :pswitch_c67
        :pswitch_b27
        :pswitch_a6f
        :pswitch_9d0
        :pswitch_8f8
        :pswitch_764
        :pswitch_6a8
        :pswitch_56a
        :pswitch_4ce
        :pswitch_3c9
        :pswitch_2f0
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoo/o00;->OooO0oo:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_58

    const/4 v3, 0x4

    const-string v3, "INSERT OR REPLACE INTO `drive_snapshot_cache` (`id`,`drive_id`,`cloud_meta_id`,`mime_type`,`c_tag`,`size_bytes`,`created_time`,`edited_time`,`recycled`,`recycled_time`,`extra_noteId`,`extra_templateId`,`extra_folderId`,`extra_lastModificationTime`,`extra_parentId`,`extra_favorite`,`extra_title`,`extra_inTrashBin`,`extra_mimeType`,`extra_recycledTime`,`extra_createdTime`,`extra_editedTime`,`extra_noteContentVersion`,`extra_sortKey`,`extra_usingOwnPdf`,`extra_lockAdded`,`extra_extra`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_c
    const-string v4, "INSERT OR REPLACE INTO `cloud_metas` (`id`,`drive_id`,`mime_type`,`meta_version`,`meta_hash`,`drive_object_key`,`last_sync_time`,`content_tag`,`deleted`,`extra`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_10
    const/4 v4, 0x3

    const-string v4, "INSERT OR REPLACE INTO `cloud_metas_local` (`id`,`drive_id`,`mime_type`,`meta_version`,`sync_state`,`last_modification_time`,`meta_hash`,`content_tag`,`staged_content_tag`,`deleted`,`deleted_remote`,`last_error_code`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_15
    const/4 v4, 0x5

    const-string v3, "INSERT OR REPLACE INTO `StickerCollectionEntity` (`id`,`user_id`,`name`,`children`,`built_in`,`creation_time`,`last_modification_time`,`sort_key`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_1a
    const-string v3, "INSERT OR REPLACE INTO `QuoteEntity` (`id`,`page_id`,`type`,`color`,`bg_color`,`underline_color`,`label_rect`,`rect_list`,`text`,`anno_item_id_list`,`link_type`,`link_id`,`layer_id`,`creation_time`,`is_vertical_pdf_text`,`is_rtl_or_btt_pdf_text`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_1e
    const/4 v4, 0x2

    const-string v4, "INSERT OR REPLACE INTO `PenInfoEntity` (`id`,`type`,`color_index`,`width_index`,`color_list`,`width_list`,`note_id`,`selected`,`extra`) VALUES (?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_23
    const/4 v4, 0x4

    const-string v3, "INSERT OR REPLACE INTO `PageEntity` (`id`,`note_id`,`paper_spec`,`page_orientation`,`paper_theme`,`padding_color`,`paper_padding`,`padding_style_json`,`creation_time`,`last_modification_time`,`tn_path`,`unbounded`,`source`,`recover_note_id`,`recover_note_title`,`recover_index`,`is_in_trash_bin`,`history_page_id_list`,`rotation_direction_index`,`is_bookmarked`,`bookmark_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_28
    const-string v3, "INSERT OR REPLACE INTO `OutlineEntity` (`id`,`title`,`parent_id`,`page_id`,`note_id`,`quote_id`,`children`,`creation_time`,`last_modification_time`,`sort_order`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_2c
    const/4 v3, 0x3

    const-string v4, "INSERT OR REPLACE INTO `NoteinMessageEntity` (`id`,`uid`,`title`,`content`,`creation_time`,`type`,`unread`) VALUES (?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_31
    const/4 v4, 0x4

    const-string v3, "INSERT OR REPLACE INTO `NotePlaceholderEntity` (`id`,`parent_id`,`title`,`creation_time`,`file_path`,`uri`,`state`,`extras`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_36
    const/4 v3, 0x1

    const-string v4, "INSERT OR REPLACE INTO `NoteContentEntity` (`id`,`page_list`,`page_layer_list`,`outline_list`,`default_page_id`,`pdf_info_id`,`saved_page_index`,`activated_page_layer_id`,`zoom`,`unbounded_page_offset_x`,`unbounded_page_offset_y`,`page_offset_json`,`unbounded_note`,`creation_time`,`last_modification_time`,`extras`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_3b
    const/4 v4, 0x1

    const-string v3, "INSERT OR REPLACE INTO `DualLinkSourceEntity` (`id`,`note_id`,`page_id`,`type`,`bounds`,`text_bounds`,`ref_id`,`ref_note_id`,`creation_time`,`last_modification_time`,`left`,`top`,`right`,`bottom`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_40
    const/4 v3, 0x1

    const-string v3, "INSERT OR REPLACE INTO `DualLinkRefEntity` (`id`,`note_id`,`page_id`,`bounds`,`item_id`,`source_id`,`source_note_id`,`creation_time`,`last_modification_time`,`left`,`top`,`right`,`bottom`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_45
    const/4 v4, 0x3

    const-string v4, "INSERT OR REPLACE INTO `ColorSetEntity` (`id`,`name`,`colors`,`bg_color`,`fg_color`,`type`,`creation_time`,`category`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_4a
    const/4 v4, 0x6

    const-string v4, "INSERT OR REPLACE INTO `NoteAudioFileIdsFieldEntity` (`id`,`note_id`,`audio_file_ids`) VALUES (?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_4f
    const/4 v3, 0x6

    const-string v3, "INSERT OR REPLACE INTO `AiOcrTextPageEntity` (`id`,`source_type`,`source_uri`,`content`,`creation_time`,`last_modification_time`,`extras`) VALUES (?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_54
    const-string v4, "INSERT OR REPLACE INTO `AiOcrSessionEntity` (`id`,`title`,`user_id`,`page_ids`,`input_source_json`,`creation_time`,`last_modification_time`) VALUES (?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_1a
        :pswitch_15
        :pswitch_10
        :pswitch_c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
