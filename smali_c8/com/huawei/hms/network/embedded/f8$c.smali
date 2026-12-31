.class public Lcom/huawei/hms/network/embedded/f8$c;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;Ljava/io/File;)Lcom/huawei/hms/network/embedded/f8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/z7;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z7;Ljava/io/File;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f8$c;->a:Lcom/huawei/hms/network/embedded/z7;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/f8$c;->b:Ljava/io/File;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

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
.method public contentLength()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f8$c;->b:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f8$c;->a:Lcom/huawei/hms/network/embedded/z7;

    const/4 v4, 0x4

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
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f8$c;->b:Ljava/io/File;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v0

    :try_start_8
    const/4 v4, 0x7

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Lcom/huawei/hms/network/embedded/jc;)J
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_13

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

    :cond_11
    const/4 v4, 0x2

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    const/4 v5, 0x7

    throw p1
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v1

    if-eqz v0, :cond_24

    const/4 v4, 0x7

    :try_start_1a
    const/4 v4, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1f

    goto :goto_25

    :catchall_1f
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    :cond_24
    const/4 v4, 0x6

    :goto_25
    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
