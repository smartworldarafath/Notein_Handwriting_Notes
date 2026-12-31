.class public final Lcom/huawei/hms/network/embedded/qa$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/db;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljavax/net/ssl/X509TrustManager;

.field public final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/qa$b;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/qa$b;->a:Ljavax/net/ssl/X509TrustManager;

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

    const/4 v3, 0x0

    move v0, v3

    :try_start_2
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/qa$b;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/qa$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/security/cert/TrustAnchor;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v3

    move-object p1, v3
    :try_end_1c
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_1c} :catch_1f

    return-object p1

    :catch_1d
    move-exception p1

    goto :goto_21

    :catch_1f
    :cond_1f
    const/4 v4, 0x6

    return-object v0

    :goto_21
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v4, 0x1

    const-string v3, "unable to get issues and signature"

    move-object v1, v3

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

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

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x5

    return v0

    :cond_7
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/qa$b;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_11

    const/4 v7, 0x7

    return v2

    :cond_11
    const/4 v6, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/qa$b;

    const/4 v7, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/qa$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/qa$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_32

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/qa$b;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/qa$b;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_32

    const/4 v7, 0x6

    return v0

    :cond_32
    const/4 v7, 0x2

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
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/qa$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/qa$b;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v4

    move v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method
