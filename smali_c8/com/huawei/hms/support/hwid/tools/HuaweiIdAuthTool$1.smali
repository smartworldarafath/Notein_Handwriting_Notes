.class final Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool;->a(Lo0o0000o/oo000o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo0o0000o/oo000o;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;


# direct methods
.method public constructor <init>(Lo0o0000o/oo000o;Ljava/util/concurrent/CountDownLatch;Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->a:Lo0o0000o/oo000o;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->c:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 8

    move-object v3, p0

    iget-object p1, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->a:Lo0o0000o/oo000o;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0o0()Ljava/lang/Exception;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result v5

    move p1, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "deleteAuthInfo fail: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$1;->c:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;->a(I)V

    const/4 v5, 0x4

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
