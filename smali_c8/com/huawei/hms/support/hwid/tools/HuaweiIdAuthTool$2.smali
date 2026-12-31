.class final Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool;->a(Lo0o0000o/oo000o;)V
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
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;->a:Ljava/util/concurrent/CountDownLatch;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;->b:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    return-void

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
.method public a(Ljava/lang/Void;)V
    .registers 7

    move-object v2, p0

    const-string v4, "deleteAuthInfo Success."

    move-object p1, v4

    const/4 v4, 0x1

    move v0, v4

    const-string v4, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v1, v4

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;->b:Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$a;->a(I)V

    const/4 v4, 0x7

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

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/tools/HuaweiIdAuthTool$2;->a(Ljava/lang/Void;)V

    const/4 v1, 0x6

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
