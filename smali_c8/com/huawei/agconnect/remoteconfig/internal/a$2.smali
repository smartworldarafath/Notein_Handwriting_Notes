.class Lcom/huawei/agconnect/remoteconfig/internal/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a;->fetch(J)Lo0o0000o/oo000o;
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
.field final synthetic a:Lo0o0000o/o00oO0o;

.field final synthetic b:Lcom/huawei/agconnect/remoteconfig/internal/a;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a;Lo0o0000o/o00oO0o;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->a:Lo0o0000o/o00oO0o;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V
    .registers 7

    move-object v2, p0

    const-string v4, "AGConnectConfig"

    move-object v0, v4

    const-string v4, "fetch success"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/internal/a;->a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

    const/4 v4, 0x1

    iget-object p1, v2, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->a:Lo0o0000o/o00oO0o;

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/internal/a;->a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v4, 0x6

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

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a$2;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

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
