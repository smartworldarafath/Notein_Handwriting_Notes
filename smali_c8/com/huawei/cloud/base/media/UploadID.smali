.class public final Lcom/huawei/cloud/base/media/UploadID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final MAX_CACHE_CLEAN_TIME:J = 0x337f9800L

.field private static final MAX_CACHE_TIME:J = 0x240c8400L

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private localID:Ljava/lang/String;

.field private timeStamp:J

.field private uploadID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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


# virtual methods
.method public getLocalID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/UploadID;->localID:Ljava/lang/String;

    const/4 v3, 0x7

    return-object v0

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

.method public getTimeStamp()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/UploadID;->timeStamp:J

    const/4 v3, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getUploadID()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/UploadID;->uploadID:Ljava/lang/String;

    const/4 v3, 0x4

    return-object v0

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

    nop

    nop
.end method

.method public isExpired()Z
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/UploadID;->timeStamp:J

    const/4 v5, 0x2

    sub-long/2addr v0, v2

    const/4 v5, 0x6

    const-wide/32 v2, 0x240c8400

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x6

    if-ltz v0, :cond_16

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_16
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    return v0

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

.method public isExpiredTooLong()Z
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/UploadID;->timeStamp:J

    const/4 v5, 0x7

    sub-long/2addr v0, v2

    const/4 v5, 0x2

    const-wide/32 v2, 0x337f9800

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-ltz v0, :cond_15

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_15
    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    return v0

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

.method public setLocalID(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/UploadID;->localID:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public setTimeStamp(J)V
    .registers 4

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/UploadID;->timeStamp:J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setUploadID(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/UploadID;->uploadID:Ljava/lang/String;

    const/4 v2, 0x7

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
