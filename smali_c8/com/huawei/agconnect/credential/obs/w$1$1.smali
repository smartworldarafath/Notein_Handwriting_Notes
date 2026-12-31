.class Lcom/huawei/agconnect/credential/obs/w$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/w$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo0o0000o/o00O0O;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/credential/obs/w$1;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/w$1;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/w$1$1;->a:Lcom/huawei/agconnect/credential/obs/w$1;

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public onComplete(Lo0o0000o/oo000o;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0o0000o/oo000o;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/Random;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v5, 0x5

    const v1, 0x2a301

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    move v0, v4

    const v1, 0x15180

    const/4 v5, 0x3

    add-int/2addr v0, v1

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v4, "default ttl="

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "AGCHost"

    move-object v2, v4

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0oO()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5d

    const/4 v6, 0x7

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/agconnect/credential/obs/as;

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/w$1$1;->a:Lcom/huawei/agconnect/credential/obs/w$1;

    const/4 v5, 0x4

    iget-object v3, v1, Lcom/huawei/agconnect/credential/obs/w$1;->b:Lcom/huawei/agconnect/credential/obs/w;

    const/4 v6, 0x3

    iget-object v1, v1, Lcom/huawei/agconnect/credential/obs/w$1;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v5, 0x7

    invoke-static {v3, v1, p1}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/credential/obs/w;Lcom/huawei/agconnect/AGConnectInstance;Lcom/huawei/agconnect/credential/obs/as;)V

    const/4 v5, 0x3

    :try_start_4b
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/as;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v0, v4
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_4b .. :try_end_55} :catch_56

    goto :goto_5e

    :catch_56
    const-string v4, "parse ttl failed, use default instead"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    :cond_5d
    const/4 v5, 0x3

    :goto_5e
    iget-object p1, p0, Lcom/huawei/agconnect/credential/obs/w$1$1;->a:Lcom/huawei/agconnect/credential/obs/w$1;

    const/4 v5, 0x6

    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/w$1;->b:Lcom/huawei/agconnect/credential/obs/w;

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/huawei/agconnect/credential/obs/w$1;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, v0, p1}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/credential/obs/w;ILjava/lang/String;)V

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
.end method
