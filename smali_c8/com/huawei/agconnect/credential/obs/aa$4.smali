.class final Lcom/huawei/agconnect/credential/obs/aa$4;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aa;->b(Ljava/lang/Exception;Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V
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
.field final synthetic a:Lcom/huawei/agconnect/common/api/BaseRequest;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Class;

.field final synthetic d:Lo0o0000o/o00oO0o;

.field final synthetic e:Lcom/huawei/agconnect/common/api/BackendService$Options;

.field final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;Ljava/lang/Exception;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->b:I

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->c:Ljava/lang/Class;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->d:Lo0o0000o/o00oO0o;

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v2, 0x4

    iput-object p6, v0, Lcom/huawei/agconnect/credential/obs/aa$4;->f:Ljava/lang/Exception;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public a(Lcom/huawei/agconnect/core/service/auth/Token;)V
    .registers 9

    move-object v4, p0

    if-eqz p1, :cond_23

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    invoke-interface {p1}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;->setAccessToken(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x2

    iget v0, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->b:I

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->c:Ljava/lang/Class;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->d:Lo0o0000o/o00oO0o;

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x5

    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/agconnect/credential/obs/aa;->b(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v6, 0x2

    return-void

    :cond_23
    const/4 v6, 0x4

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->d:Lo0o0000o/o00oO0o;

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/aa$4;->f:Ljava/lang/Exception;

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v6, 0x4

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

    check-cast p1, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/aa$4;->a(Lcom/huawei/agconnect/core/service/auth/Token;)V

    const/4 v1, 0x1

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
.end method
