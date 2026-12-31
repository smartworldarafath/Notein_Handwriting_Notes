.class final Lcom/huawei/agconnect/credential/obs/aa$12;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/aa;->c(Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;Lcom/huawei/agconnect/common/api/BackendService$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/common/api/BackendService$Options;

.field final synthetic b:Lcom/huawei/agconnect/common/api/BaseRequest;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/Class;

.field final synthetic e:Lo0o0000o/o00oO0o;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aa$12;->a:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/aa$12;->b:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v2, 0x4

    iput p3, v0, Lcom/huawei/agconnect/credential/obs/aa$12;->c:I

    const/4 v3, 0x2

    iput-object p4, v0, Lcom/huawei/agconnect/credential/obs/aa$12;->d:Ljava/lang/Class;

    const/4 v3, 0x2

    iput-object p5, v0, Lcom/huawei/agconnect/credential/obs/aa$12;->e:Lo0o0000o/o00oO0o;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/aa$12;->a:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/aa$12;->b:Lcom/huawei/agconnect/common/api/BaseRequest;

    const/4 v6, 0x7

    iget v3, p0, Lcom/huawei/agconnect/credential/obs/aa$12;->c:I

    const/4 v6, 0x7

    iget-object v4, p0, Lcom/huawei/agconnect/credential/obs/aa$12;->d:Ljava/lang/Class;

    const/4 v6, 0x1

    iget-object v5, p0, Lcom/huawei/agconnect/credential/obs/aa$12;->e:Lo0o0000o/o00oO0o;

    const/4 v6, 0x7

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/agconnect/credential/obs/aa;->a(Ljava/lang/Exception;Lcom/huawei/agconnect/common/api/BackendService$Options;Lcom/huawei/agconnect/common/api/BaseRequest;ILjava/lang/Class;Lo0o0000o/o00oO0o;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
