.class Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.method public onFailure(Ljava/lang/Exception;)V
    .registers 9

    instance-of v0, p1, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v6, 0x3

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v5

    move v1, v5

    const/4 v2, 0x1

    const/4 v6, 0x1

    if-ne v2, v1, :cond_39

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    iget-object p1, p1, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->val$source:Lo0o0000o/o00oO0o;

    const/4 v6, 0x1

    new-instance v1, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/exception/AGCException;->getErrMsg()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v3, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    iget-object v3, v3, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v6, 0x3

    const/4 v6, 0x1

    invoke-static {v3}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->access$000(Lcom/huawei/agconnect/remoteconfig/internal/a/c;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->getEndTime()J

    move-result-wide v3

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v6, 0x7

    return-void

    :cond_39
    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    iget-object v0, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->val$source:Lo0o0000o/o00oO0o;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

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

    nop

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
