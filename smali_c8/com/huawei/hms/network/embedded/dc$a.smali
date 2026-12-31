.class public Lcom/huawei/hms/network/embedded/dc$a;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/dc;->g()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/dc;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/dc;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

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
.end method


# virtual methods
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/dc;->close()V

    const/4 v3, 0x1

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
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v4, 0x7

    if-nez v1, :cond_d

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/dc;->flush()V

    const/4 v4, 0x3

    :cond_d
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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".outputStream()"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public write(I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v4, 0x7

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/dc;->c:Z

    if-nez v1, :cond_17

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x4

    int-to-byte p1, p1

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_17
    const/4 v5, 0x4

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public write([BII)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v4, 0x7

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/dc;->c:Z

    const/4 v5, 0x3

    if-nez v1, :cond_17

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/dc;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/dc$a;->a:Lcom/huawei/hms/network/embedded/dc;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/dc;->n()Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_17
    const/4 v5, 0x4

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x4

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
