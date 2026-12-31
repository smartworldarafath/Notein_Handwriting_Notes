.class public Lcom/huawei/hms/network/embedded/ia$c;
.super Lcom/huawei/hms/network/embedded/jb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic l:Lcom/huawei/hms/network/embedded/ia;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ia;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ia$c;->l:Lcom/huawei/hms/network/embedded/ia;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/jb;-><init>()V

    const/4 v2, 0x6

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
.method public b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x6

    const-string v4, "timeout"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    if-eqz p1, :cond_11

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_11
    const/4 v4, 0x5

    return-object v0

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

.method public i()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia$c;->l:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;)V

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ia$c;->l:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ia;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->v()V

    const/4 v4, 0x5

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

.method public k()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/jb;->h()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x2

    return-void

    :cond_a
    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/ia$c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object v0, v4

    throw v0

    nop

    nop

    nop

    nop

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
