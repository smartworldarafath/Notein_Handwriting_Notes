.class Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo0o0000o/o00Ooo;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/e;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->isSuccess()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2a

    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->getParameters()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->getExperiments()Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->getTag()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, v1, v2, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->val$source:Lo0o0000o/o00oO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-void

    :cond_2a
    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->getRet()Lcom/huawei/agconnect/remoteconfig/internal/a/a;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/a;->getMsg()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/e;->getRet()Lcom/huawei/agconnect/remoteconfig/internal/a/a;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/a;->getCode()I

    move-result v6

    move p1, v6

    invoke-direct {v0, v1, p1}, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    iget-object p1, v3, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;->this$1:Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->val$source:Lo0o0000o/o00oO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lcom/huawei/agconnect/remoteconfig/internal/a/e;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;->onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/e;)V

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

    nop

    nop

    nop

    nop
.end method
