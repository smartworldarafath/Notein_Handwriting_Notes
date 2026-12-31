.class public abstract Lo0o00/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:Lo0o00/OooOOOO;

.field public static final OooO0O0:[Ljava/lang/String;

.field public static final OooO0OO:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const-string v6, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const-string v7, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v4, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v5, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0o00/OooOO0;->OooO0O0:[Ljava/lang/String;

    const-string v15, "ANON"

    const-string v16, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const-string v1, "TLS_RSA"

    const-string v2, "CBC"

    const-string v3, "TEA"

    const-string v4, "SHA0"

    const-string v5, "MD2"

    const-string v6, "MD4"

    const-string v7, "RIPEMD"

    const-string v8, "NULL"

    const-string v9, "RC4"

    const-string v10, "DES"

    const-string v11, "DESX"

    const-string v12, "DES40"

    const-string v13, "RC2"

    const-string v14, "MD5"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0o00/OooOO0;->OooO0OO:[Ljava/lang/String;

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

.method public static OooO00o(Ljavax/net/ssl/SSLSocket;)V
    .registers 9

    move-object v4, p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "Obfuscation by YRF"

    const-string v6, "TLSv1.2"

    move-object v1, v6

    const/16 v7, 0x1d

    move v2, v7

    if-lt v0, v2, :cond_1a

    const/4 v6, 0x6

    const-string v6, "TLSv1.3"

    move-object v3, v6

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v4, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_1a
    const/4 v6, 0x3

    if-ge v0, v2, :cond_27

    const/4 v7, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_27
    const/4 v6, 0x6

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
.end method

.method public static OooO0O0()Ljavax/net/ssl/SSLContext;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x4

    const/16 v2, 0x1d

    move v1, v2

    if-lt v0, v1, :cond_12

    const/4 v4, 0x2

    const-string v2, "TLSv1.3"

    move-object v0, v2

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    move-object v0, v2

    return-object v0

    :cond_12
    const/4 v5, 0x1

    const-string v2, "TLSv1.2"

    move-object v0, v2

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    move-object v0, v2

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
