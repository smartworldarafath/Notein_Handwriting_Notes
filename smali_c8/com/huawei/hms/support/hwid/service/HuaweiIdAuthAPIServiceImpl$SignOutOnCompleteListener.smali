.class public Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutOnCompleteListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignOutOnCompleteListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo0o0000o/o00O0O;"
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutOnCompleteListener;->a:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;

    const/4 v2, 0x4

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


# virtual methods
.method public onComplete(Lo0o0000o/oo000o;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0o0000o/oo000o;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "HuaweiIdAuthAPIServiceImpl"

    move-object v0, v6

    const-string v6, "SignOutOnCompleteListener onComplete"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutOnCompleteListener;->a:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;

    const/4 v6, 0x3

    if-nez v1, :cond_1a

    const/4 v6, 0x4

    const-string v6, "signOutResultPendingResult is null"

    move-object p1, v6

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    return-void

    :cond_1a
    const/4 v6, 0x3

    sget-object v1, Lcom/huawei/hms/support/api/client/Status;->FAILURE:Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0oO()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_29

    sget-object v1, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x6

    goto :goto_4f

    :cond_29
    const/4 v6, 0x7

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0o0()Ljava/lang/Exception;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_48

    const/4 v6, 0x6

    instance-of v3, p1, Lcom/huawei/hms/common/ApiException;

    const/4 v6, 0x7

    if-eqz v3, :cond_48

    const/4 v6, 0x7

    check-cast p1, Lcom/huawei/hms/common/ApiException;

    const/4 v6, 0x1

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result v6

    move p1, v6

    invoke-direct {v1, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v6, 0x7

    goto :goto_4f

    :cond_48
    const-string v6, "wrong exception while failed"

    move-object p1, v6

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    :goto_4f
    iget-object p1, v4, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutOnCompleteListener;->a:Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthAPIServiceImpl$SignOutNoConnectPendingResult;->getCallback()Lcom/huawei/hms/support/api/client/ResultCallback;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_5e

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-void

    :cond_5e
    const/4 v6, 0x5

    const-string p1, "set Result callback after signOut completed"

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x2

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
.end method
