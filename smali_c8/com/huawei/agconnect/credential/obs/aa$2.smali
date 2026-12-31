.class final Lcom/huawei/agconnect/credential/obs/aa$2;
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


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aa$2;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/agconnect/credential/obs/aa$2;->b:I

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/huawei/agconnect/credential/obs/aa$2;->c:Ljava/lang/Class;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/huawei/agconnect/credential/obs/aa$2;->d:Lo0o0000o/o00oO0o;

    const/4 v2, 0x2

    iput-object p5, v0, Lcom/huawei/agconnect/credential/obs/aa$2;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    return-void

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
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v6, "Bearer "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {p1}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;->setAuthorization(Ljava/lang/String;)V

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x5

    iget v0, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->b:I

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->c:Ljava/lang/Class;

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->d:Lo0o0000o/o00oO0o;

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/aa$2;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/agconnect/credential/obs/aa;->b(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v7, 0x7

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
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/aa$2;->a(Lcom/huawei/agconnect/core/service/auth/Token;)V

    const/4 v2, 0x7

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
