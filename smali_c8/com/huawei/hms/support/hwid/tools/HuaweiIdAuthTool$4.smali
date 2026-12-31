.class final Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool;->a(Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;Ljava/lang/String;)Lcom/huawei/hms/hwid/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/hwid/t;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hwid/t;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$4;->a:Lcom/huawei/hms/hwid/t;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$4;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 9

    move-object v3, p0

    const-string v6, "silentSignIn fail"

    move-object v0, v6

    const/4 v5, 0x1

    move v1, v5

    const-string v6, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v2, v6

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x2

    instance-of v0, p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x5

    if-eqz v0, :cond_21

    const/4 v6, 0x6

    check-cast p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$4;->a:Lcom/huawei/hms/hwid/t;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result v5

    move p1, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hwid/an;->a(I)V

    :cond_21
    const/4 v6, 0x1

    iget-object p1, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$4;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
