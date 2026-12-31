.class public final Lo0oOoooo/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/l3;->OooO00o:Landroid/content/Context;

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
.end method


# virtual methods
.method public final OooO00o(Landroid/net/Uri;Ljava/io/File;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x2

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x1

    const-string v7, "NoteininStickers"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AES"

    move-object v4, v7

    invoke-direct {v0, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v7, "AES/CBC/PKCS5Padding"

    move-object v3, v7

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v1, v7

    invoke-virtual {v3, v1, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v7, 0x3

    new-instance v0, Ljava/io/BufferedInputStream;

    const/4 v7, 0x1

    iget-object v1, v5, Lo0oOoooo/l3;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v7, 0x7

    :try_start_4a
    const/4 v7, 0x3

    new-instance p1, Ljava/io/BufferedOutputStream;

    const/4 v7, 0x2

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v7, 0x7

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v7, 0x2

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_58
    .catchall {:try_start_4a .. :try_end_58} :catchall_89

    const/16 v7, 0x1000

    move p2, v7

    :try_start_5b
    const/4 v7, 0x2

    new-array p2, p2, [B

    const/4 v7, 0x4

    :goto_5f
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-eq v1, v2, :cond_77

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v3, p2, v2, v1}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v7, 0x1

    goto :goto_5f

    :catchall_75
    move-exception p2

    goto :goto_8b

    :cond_77
    const/4 v7, 0x4

    invoke-virtual {v3}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_80
    .catchall {:try_start_5b .. :try_end_80} :catchall_75

    :try_start_80
    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_89

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    const/4 v7, 0x3

    return-void

    :catchall_89
    move-exception p1

    goto :goto_93

    :goto_8b
    :try_start_8b
    const/4 v7, 0x6

    throw p2
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception v1

    :try_start_8e
    const/4 v7, 0x6

    invoke-static {p1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_89

    :goto_93
    :try_start_93
    const/4 v7, 0x3

    throw p1
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_95

    :catchall_95
    move-exception p2

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
