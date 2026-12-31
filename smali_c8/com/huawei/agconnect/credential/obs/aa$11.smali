.class final Lcom/huawei/agconnect/credential/obs/aa$11;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aa;->b(Lcom/huawei/agconnect/core/service/auth/Token;Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V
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
    .registers 7

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/aa$11;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const-string v0, "Obfuscation by YRF"

    iput p2, p0, Lcom/huawei/agconnect/credential/obs/aa$11;->b:I

    iput-object p3, p0, Lcom/huawei/agconnect/credential/obs/aa$11;->c:Ljava/lang/Class;

    const/4 v0, 0x5

    iput-object p4, p0, Lcom/huawei/agconnect/credential/obs/aa$11;->d:Lo0o0000o/o00oO0o;

    const/4 v0, 0x6

    iput-object p5, p0, Lcom/huawei/agconnect/credential/obs/aa$11;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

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

    if-eqz p1, :cond_24

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x2

    invoke-interface {p1}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;->setAccessToken(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x3

    iget v0, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->b:I

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->c:Ljava/lang/Class;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->d:Lo0o0000o/o00oO0o;

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v6, 0x1

    return-void

    :cond_24
    const/4 v6, 0x2

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getAccessTokenType()Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    move-result-object v6

    move-object p1, v6

    sget-object v0, Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;->EXPECT:Lcom/huawei/agconnect/common/api/BackendService$AccessTokenType;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_46

    const/4 v6, 0x5

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    iget v0, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->b:I

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->c:Ljava/lang/Class;

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->d:Lo0o0000o/o00oO0o;

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->e:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x6

    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V

    const/4 v6, 0x2

    return-void

    :cond_46
    const/4 v6, 0x3

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/aa$11;->d:Lo0o0000o/o00oO0o;

    const/4 v6, 0x7

    new-instance v0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v6, 0x6

    const-string v6, "no user login"

    move-object v1, v6

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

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

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/aa$11;->a(Lcom/huawei/agconnect/core/service/auth/Token;)V

    const/4 v1, 0x3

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
