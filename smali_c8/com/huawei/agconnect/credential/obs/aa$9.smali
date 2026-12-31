.class final Lcom/huawei/agconnect/credential/obs/aa$9;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aa;->c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lcom/huawei/agconnect/common/api/BackendService$Options;)Lo0o0000o/oo000o;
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

.field final synthetic b:Lcom/huawei/agconnect/common/api/BackendService$Options;

.field final synthetic c:Lo0o0000o/o00oO0o;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->b:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v1, 0x1

    iput-object p3, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->c:Lo0o0000o/o00oO0o;

    iput p4, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->d:I

    const/4 v1, 0x4

    iput-object p5, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->e:Ljava/lang/Class;

    const/4 v1, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->a:Lcom/huawei/agconnect/common/api/BaseRequest;

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->b:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v9, 0x7

    iget-object v3, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->c:Lo0o0000o/o00oO0o;

    const/4 v9, 0x6

    iget v4, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->d:I

    const/4 v9, 0x2

    iget-object v5, p0, Lcom/huawei/agconnect/credential/obs/aa$9;->e:Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/agconnect/credential/obs/aa;->a(Lcom/huawei/agconnect/core/service/auth/Token;Lcom/huawei/agconnect/common/api/BaseRequest;Lcom/huawei/agconnect/common/api/BackendService$Options;Lo0o0000o/o00oO0o;ILjava/lang/Class;)V

    const/4 v7, 0x4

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
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/aa$9;->a(Lcom/huawei/agconnect/core/service/auth/Token;)V

    const/4 v0, 0x5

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
