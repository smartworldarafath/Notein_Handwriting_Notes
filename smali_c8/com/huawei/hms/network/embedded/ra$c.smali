.class public final Lcom/huawei/hms/network/embedded/ra$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/db;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljavax/net/ssl/X509TrustManager;

.field public final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ra$c;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ra$c;->a:Ljavax/net/ssl/X509TrustManager;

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
.end method


# virtual methods
.method public a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .registers 9

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    :try_start_3
    const/4 v6, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ra$c;->b:Ljava/lang/reflect/Method;

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/ra$c;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/TrustAnchor;

    const/4 v5, 0x5

    if-eqz p1, :cond_20

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v6

    move-object p1, v6
    :try_end_1d
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1d} :catch_20

    return-object p1

    :catch_1e
    move-exception p1

    goto :goto_22

    :catch_20
    :cond_20
    const/4 v5, 0x4

    return-object v0

    :goto_22
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v6, 0x6

    const-string v5, "unable to get issues and signature"

    move-object v1, v5

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x3

    return v0

    :cond_7
    const/4 v6, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/ra$c;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x5

    return v2

    :cond_11
    const/4 v6, 0x6

    check-cast p1, Lcom/huawei/hms/network/embedded/ra$c;

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ra$c;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/ra$c;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_32

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ra$c;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ra$c;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_32

    const/4 v6, 0x5

    return v0

    :cond_32
    const/4 v6, 0x6

    return v2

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

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra$c;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ra$c;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v4

    move v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    add-int/2addr v1, v0

    const/4 v4, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
