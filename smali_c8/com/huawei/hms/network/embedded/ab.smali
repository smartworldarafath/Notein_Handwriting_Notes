.class public abstract Lcom/huawei/hms/network/embedded/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs a([Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ab;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ya;

    const/4 v4, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/za;

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/za;-><init>([Ljava/security/cert/X509Certificate;)V

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ya;-><init>(Lcom/huawei/hms/network/embedded/db;)V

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

    nop
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation
.end method
