.class public final Lcom/huawei/hms/network/embedded/h8$b;
.super Ljava/io/Reader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/nb;

.field public final b:Ljava/nio/charset/Charset;

.field public c:Z

.field public d:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/nb;Ljava/nio/charset/Charset;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/Reader;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/h8$b;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/h8$b;->b:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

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
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/h8$b;->c:Z

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/h8$b;->d:Ljava/io/Reader;

    const/4 v3, 0x3

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void

    :cond_10
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/h8$b;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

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
.end method

.method public read([CII)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/h8$b;->c:Z

    const/4 v5, 0x3

    if-nez v0, :cond_31

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h8$b;->d:Ljava/io/Reader;

    const/4 v5, 0x6

    if-nez v0, :cond_2b

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h8$b;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/h8$b;->b:Ljava/nio/charset/Charset;

    const/4 v5, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/nb;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/io/InputStreamReader;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/h8$b;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x7

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->l()Ljava/io/InputStream;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v5, 0x3

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/h8$b;->d:Ljava/io/Reader;

    const/4 v5, 0x5

    move-object v0, v1

    :cond_2b
    const/4 v5, 0x7

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p1

    return p1

    :cond_31
    const/4 v5, 0x6

    const-string v5, "Stream closed"

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
