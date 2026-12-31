.class final Lcom/huawei/hms/drive/di$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/du;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljavax/net/ssl/X509TrustManager;

.field private final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/drive/di$b;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/drive/di$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .registers 8

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v5, 0x1

    :try_start_3
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/di$b;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/drive/di$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/security/cert/TrustAnchor;

    const/4 v5, 0x1

    if-eqz p1, :cond_22

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    move-result-object v5

    move-object p1, v5
    :try_end_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1f} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1f} :catch_22

    return-object p1

    :catch_20
    move-exception p1

    goto :goto_24

    :catch_22
    :cond_22
    const/4 v5, 0x7

    return-object v0

    :goto_24
    const-string v5, "unable to get issues and signature"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v5

    move-object p1, v5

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

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v4, :cond_7

    const/4 v6, 0x3

    return v0

    :cond_7
    const/4 v7, 0x2

    instance-of v1, p1, Lcom/huawei/hms/drive/di$b;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x4

    return v2

    :cond_11
    const/4 v6, 0x6

    check-cast p1, Lcom/huawei/hms/drive/di$b;

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/hms/drive/di$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/huawei/hms/drive/di$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_32

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/di$b;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/huawei/hms/drive/di$b;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_32

    const/4 v6, 0x1

    return v0

    :cond_32
    const/4 v6, 0x3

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

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/huawei/hms/drive/di$b;->a:Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v0, v2

    iget-object v1, p0, Lcom/huawei/hms/drive/di$b;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x6

    add-int/2addr v1, v0

    const/4 v4, 0x5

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
.end method
