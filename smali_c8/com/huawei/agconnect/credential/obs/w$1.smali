.class Lcom/huawei/agconnect/credential/obs/w$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/AGConnectInstance;

.field final synthetic b:Lcom/huawei/agconnect/credential/obs/w;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/w;Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/w$1;->b:Lcom/huawei/agconnect/credential/obs/w;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/w$1;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public run()V
    .registers 9

    move-object v4, p0

    const-string v6, "AGCHost"

    move-object v0, v6

    const-string v6, "getCachedHostAsync#start"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ar;

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/w$1;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/credential/obs/ar;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/w$1;->b:Lcom/huawei/agconnect/credential/obs/w;

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/credential/obs/w;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/ar;->a(Ljava/lang/String;)V

    const/4 v6, 0x6

    new-instance v1, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;-><init>()V

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/w$1;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->clientToken(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->build()Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object v1

    const/4 v6, 0x1

    move v2, v6

    const-class v3, Lcom/huawei/agconnect/credential/obs/as;

    invoke-static {v0, v2, v3, v1}, Lcom/huawei/agconnect/common/api/BackendService;->sendRequest(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v6, 0x5

    iget-object v1, v1, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v6, 0x7

    new-instance v2, Lcom/huawei/agconnect/credential/obs/w$1$1;

    const/4 v6, 0x4

    invoke-direct {v2, v4}, Lcom/huawei/agconnect/credential/obs/w$1$1;-><init>(Lcom/huawei/agconnect/credential/obs/w$1;)V

    const/4 v6, 0x5

    check-cast v0, Lo0o000/o0OoOo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0o000/o000oOoO;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v6, 0x1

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
