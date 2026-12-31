.class public Lcom/huawei/hms/network/base/common/trans/FileBinary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/base/common/trans/Binary;


# static fields
.field public static final HEAD_VALUE_CONTENT_TYPE_OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field private static final b:Ljava/lang/String; = "FileBinary"


# instance fields
.field private a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/FileBinary;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    if-eqz p1, :cond_25

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_14

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/base/common/trans/FileBinary;->a:Ljava/io/File;

    const/4 v4, 0x3

    return-void

    :cond_14
    const/4 v3, 0x4

    const-string p1, "File not found: "

    const/4 v3, 0x1

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_25
    const/4 v4, 0x7

    const-string v3, "File is null: "

    move-object p1, v3

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getInputStream()Ljava/io/InputStream;
    .registers 7

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/base/common/trans/FileBinary;->a:Ljava/io/File;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x4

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

    nop
.end method

.method public getLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/common/trans/FileBinary;->a:Ljava/io/File;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onWriteBinary(Ljava/io/OutputStream;)V
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    :try_start_3
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/base/common/trans/FileBinary;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0x2000

    move v1, v6

    new-array v1, v1, [B

    const/4 v6, 0x3

    :goto_f
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_21

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1e} :catch_27
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1f

    goto :goto_f

    :catchall_1f
    move-exception p1

    goto :goto_36

    :cond_21
    const/4 v6, 0x5

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v6, 0x2

    return-void

    :catch_27
    :try_start_27
    const/4 v7, 0x1

    const-string v6, "FileBinary"

    move-object p1, v6

    const-string v7, "the file is reading but has error!"

    move-object v1, v7

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_1f

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v6, 0x2

    return-void

    :goto_36
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
