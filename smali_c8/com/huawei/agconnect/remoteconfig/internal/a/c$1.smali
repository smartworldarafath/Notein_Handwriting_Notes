.class Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a/c;->getConfigFromRemote(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;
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
.field final synthetic this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

.field final synthetic val$source:Lo0o0000o/o00oO0o;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Lo0o0000o/o00oO0o;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->val$source:Lo0o0000o/o00oO0o;

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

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


# virtual methods
.method public onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/d;)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v5, 0x1

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->access$100(Lcom/huawei/agconnect/remoteconfig/internal/a/c;)Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    const-class v2, Lcom/huawei/agconnect/remoteconfig/internal/a/e;

    const/4 v4, 0x7

    invoke-static {p1, v1, v2, v0}, Lcom/huawei/agconnect/common/api/BackendService;->sendRequest(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;

    move-result-object p1

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v5, 0x1

    iget-object v1, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v5, 0x4

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;

    const/4 v4, 0x1

    invoke-direct {v2, p0}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$2;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object v0, v0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v1, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;

    const/4 v4, 0x3

    invoke-direct {v1, p0}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1$1;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/huawei/agconnect/remoteconfig/internal/a/d;

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;->onSuccess(Lcom/huawei/agconnect/remoteconfig/internal/a/d;)V

    const/4 v0, 0x4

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
