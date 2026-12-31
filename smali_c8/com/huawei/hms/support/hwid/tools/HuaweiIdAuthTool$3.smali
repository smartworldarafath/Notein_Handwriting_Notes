.class final Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool;->a(Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;Ljava/lang/String;)Lcom/huawei/hms/hwid/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo0o0000o/o00Ooo;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/hwid/t;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hwid/t;Ljava/util/concurrent/CountDownLatch;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->a:Lcom/huawei/hms/hwid/t;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public a(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;)V
    .registers 9

    move-object v3, p0

    const-string v6, "silentSignIn success"

    move-object v0, v6

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->a:Lcom/huawei/hms/hwid/t;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hwid/an;->a(I)V

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->a:Lcom/huawei/hms/hwid/t;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hwid/an;->a(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->a:Lcom/huawei/hms/hwid/t;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getUnionId()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hwid/an;->b(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x5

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

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$3;->a(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;)V

    const/4 v3, 0x4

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
.end method
