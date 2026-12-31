.class Lcom/huawei/agconnect/remoteconfig/internal/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a;->fetch(J)Lo0o0000o/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo0o0000o/o00oO0o;

.field final synthetic b:Lcom/huawei/agconnect/remoteconfig/internal/a;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a;Lo0o0000o/o00oO0o;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->a:Lo0o0000o/o00oO0o;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    const-string v5, "fetch failure"

    move-object v0, v5

    const-string v5, "AGConnectConfig"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    instance-of v0, p1, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;

    const/4 v5, 0x3

    if-eqz v0, :cond_5a

    const/4 v5, 0x7

    move-object v0, p1

    check-cast v0, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;

    invoke-virtual {v0}, Lcom/huawei/agconnect/exception/AGCException;->getCode()I

    move-result v5

    move v0, v5

    const v2, 0xc2a3001

    const/4 v5, 0x1

    if-ne v0, v2, :cond_5a

    const/4 v5, 0x2

    const-string v5, "data not modified"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/remoteconfig/internal/a;->a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_4a

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a(J)V

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/internal/a;->a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

    :cond_4a
    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->a:Lo0o0000o/o00oO0o;

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->b:Lcom/huawei/agconnect/remoteconfig/internal/a;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/internal/a;->a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    return-void

    :cond_5a
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a$1;->a:Lo0o0000o/o00oO0o;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x3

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
