.class public Lcom/oplus/ocs/base/common/ConnectionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mErrorCode:I

.field private mPendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(I)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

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
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput p1, v0, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public getErrorCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    const/4 v3, 0x4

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
.end method

.method public getErrorMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getResolution()Landroid/app/PendingIntent;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x1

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

.method public hasResolution()Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    const/4 v3, 0x4

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_10
    const/4 v3, 0x0

    move v0, v3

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

.method public startResolutionForResult(Landroid/app/Activity;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/ConnectionResult;->hasResolution()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_1e

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->mPendingIntent:Landroid/app/PendingIntent;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v6, v8

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    const/4 v9, 0x6

    :cond_1e
    const/4 v9, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Lo0o0Ooo0/o0;

    const/4 v5, 0x4

    invoke-direct {v0, v3}, Lo0o0Ooo0/o0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget v1, v3, Lcom/oplus/ocs/base/common/ConnectionResult;->mErrorCode:I

    const/4 v5, 0x2

    invoke-static {v1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "statusCode"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lo0o0Ooo0/o0;->OooO00o(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Lo0o0Ooo0/o0;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
