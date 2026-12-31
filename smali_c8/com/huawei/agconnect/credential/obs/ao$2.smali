.class Lcom/huawei/agconnect/credential/obs/ao$2;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/ao;->a(Lo0o0000o/o00oO0o;)V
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
.field final synthetic a:Lo0o0000o/o00oO0o;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcom/huawei/agconnect/credential/obs/ao;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/ao;Lo0o0000o/o00oO0o;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/ao$2;->a:Lo0o0000o/o00oO0o;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/huawei/agconnect/credential/obs/ao$2;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x4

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
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0o0000o/oo000o;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    const-string v8, "CredentialsProviderImpl"

    move-object v0, v8

    const-string v7, "onComplete"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0oO()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_27

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->a:Lo0o0000o/o00oO0o;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0o0()Ljava/lang/Exception;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v8, 0x4

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v7, 0x5

    return-void

    :cond_27
    invoke-virtual {p1}, Lo0o0000o/oo000o;->OooO0o()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/huawei/agconnect/credential/obs/ak;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getRet()Lcom/huawei/agconnect/credential/obs/al;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_6c

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getRet()Lcom/huawei/agconnect/credential/obs/al;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/al;->getCode()I

    move-result v8

    move v0, v8

    if-eqz v0, :cond_6c

    const/4 v8, 0x5

    new-instance v0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getRet()Lcom/huawei/agconnect/credential/obs/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/al;->getMsg()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getRet()Lcom/huawei/agconnect/credential/obs/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/al;->getCode()I

    move-result v8

    move p1, v8

    invoke-direct {v0, v1, p1}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->a:Lo0o0000o/o00oO0o;

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v7, 0x6

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v8, 0x4

    return-void

    :cond_6c
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v7, 0x1

    new-instance v1, Lcom/huawei/agconnect/credential/obs/am;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getAccessToken()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ak;->getExpiresIn()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/agconnect/credential/obs/am;-><init>(Ljava/lang/String;J)V

    const/4 v8, 0x5

    invoke-static {v0, v1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;Lcom/huawei/agconnect/credential/obs/am;)Lcom/huawei/agconnect/credential/obs/am;

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/ao;->b(Lcom/huawei/agconnect/credential/obs/ao;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/an;->a(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v7

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/ao;->b(Lcom/huawei/agconnect/credential/obs/ao;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/an;->b(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/an;->a()Lcom/huawei/agconnect/credential/obs/an;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/ao;->b(Lcom/huawei/agconnect/credential/obs/ao;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/an;->c(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v8, 0x7

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v8, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;J)J

    iget-object p1, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->a:Lo0o0000o/o00oO0o;

    const/4 v7, 0x6

    iget-object v0, v5, Lcom/huawei/agconnect/credential/obs/ao$2;->c:Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/ao;->a(Lcom/huawei/agconnect/credential/obs/ao;)Lcom/huawei/agconnect/credential/obs/am;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v7, 0x2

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
