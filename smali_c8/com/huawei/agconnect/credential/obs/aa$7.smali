.class final Lcom/huawei/agconnect/credential/obs/aa$7;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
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
.field final synthetic a:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

.field final synthetic b:Lo0o0000o/o00oO0o;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;Lo0o0000o/o00oO0o;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aa$7;->a:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/aa$7;->b:Lo0o0000o/o00oO0o;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRsp;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aa$7;->a:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->addForSuccess()V

    const/4 v4, 0x4

    :cond_b
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aa$7;->b:Lo0o0000o/o00oO0o;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method
