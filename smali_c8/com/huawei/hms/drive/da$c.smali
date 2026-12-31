.class Lcom/huawei/hms/drive/da$c;
.super LoOo0O00O/o0ooOOo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/da;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/da;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/da$c;->a:Lcom/huawei/hms/drive/da;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public a()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_a

    const/4 v3, 0x3

    return-void

    :cond_a
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/da$c;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x4

    const-string v4, "timeout"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_11

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_11
    const/4 v4, 0x2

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

.method public timedOut()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/da$c;->a:Lcom/huawei/hms/drive/da;

    const/4 v4, 0x3

    sget-object v1, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/da;->b(Lcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/drive/da$c;->a:Lcom/huawei/hms/drive/da;

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cy;->d()V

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
