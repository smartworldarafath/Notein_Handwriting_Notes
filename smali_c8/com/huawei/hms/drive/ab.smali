.class public abstract Lcom/huawei/hms/drive/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_14

    const-string v3, "Obfuscation by YRF"

    :try_start_5
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_a

    return-void

    :catch_a
    const-string v3, "IOUtil"

    move-object v1, v3

    const-string v3, "closeSecure IOException"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_14
    const/4 v3, 0x3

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
.end method

.method public static a(Ljava/io/InputStream;)V
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/Closeable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/io/OutputStream;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/Closeable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
