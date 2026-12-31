.class public final Lcom/huawei/hms/network/embedded/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/cb;

.field public static final b:I = 0x2

.field public static final c:I = 0x7


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/network/embedded/cb;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/cb;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/cb;->a:Lcom/huawei/hms/network/embedded/cb;

    const/4 v2, 0x2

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

.method public static a(Ljava/security/cert/X509Certificate;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    const/4 v7, 0x7

    move v0, v7

    invoke-static {v4, v0}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x2

    const/4 v6, 0x5

    invoke-static {v4, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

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
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    :try_start_7
    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_14

    const/4 v7, 0x6

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x1

    return-object v4

    :cond_14
    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v4, v7

    :cond_1a
    const/4 v6, 0x2

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_60

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

    if-eqz v1, :cond_1a

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    const/4 v6, 0x2

    move v3, v6

    if-ge v2, v3, :cond_38

    const/4 v7, 0x5

    goto :goto_1b

    :cond_38
    const/4 v6, 0x5

    const/4 v7, 0x0

    move v2, v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_46

    const/4 v7, 0x6

    goto :goto_1b

    :cond_46
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    if-ne v2, p1, :cond_1a

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v1, :cond_1a

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_7 .. :try_end_5f} :catch_62

    goto :goto_1b

    :cond_60
    const/4 v7, 0x5

    return-object v0

    :catch_62
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x5

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x2

    move v0, v1

    invoke-static {p2, v0}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p2, v1

    :cond_14
    const/4 v3, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2f

    const/4 v3, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_2f
    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method private c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 11

    const/4 v4, 0x7

    move v0, v4

    invoke-static {p2, v0}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    move v1, v4

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_25

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_21

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_21
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_e

    :cond_25
    const/4 v6, 0x6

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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    move-object v6, p0

    const/4 v0, 0x0

    const/4 v9, 0x7

    if-eqz p1, :cond_d7

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d7

    const/4 v8, 0x7

    const-string v9, "."

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_d7

    const-string v9, ".."

    move-object v2, v9

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_24

    const/4 v9, 0x4

    goto/16 :goto_d8

    :cond_24
    const/4 v9, 0x4

    if-eqz p2, :cond_d7

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    if-eqz v3, :cond_d7

    const/4 v8, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_d7

    const/4 v8, 0x4

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_42

    const/4 v8, 0x4

    goto/16 :goto_d8

    :cond_42
    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_50

    const/4 v8, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    :cond_50
    const/4 v9, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5e

    const/4 v9, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    :cond_5e
    const/4 v9, 0x7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    const-string v9, "*"

    move-object v1, v9

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_77

    const/4 v9, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_77
    const/4 v8, 0x3

    const-string v8, "*."

    move-object v1, v8

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_d7

    const/4 v9, 0x6

    const/16 v8, 0x2a

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    move v2, v9

    const/4 v9, -0x1

    move v4, v9

    if-eq v2, v4, :cond_93

    const/4 v9, 0x5

    goto :goto_d8

    :cond_93
    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_a0

    return v0

    :cond_a0
    const/4 v8, 0x7

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    const/4 v9, 0x5

    return v0

    :cond_a9
    const/4 v9, 0x2

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b7

    const/4 v8, 0x6

    return v0

    :cond_b7
    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    move v1, v9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move p2, v9

    sub-int/2addr v1, p2

    const/4 v8, 0x1

    if-lez v1, :cond_d5

    const/4 v9, 0x5

    sub-int/2addr v1, v3

    const/4 v8, 0x6

    const/16 v9, 0x2e

    move p2, v9

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v9

    move p1, v9

    if-eq p1, v4, :cond_d5

    const/4 v9, 0x6

    return v0

    :cond_d5
    const/4 v8, 0x7

    return v3

    :cond_d7
    const/4 v8, 0x2

    :goto_d8
    return v0

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 8

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/cb;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_d
    const/4 v3, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/cb;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    move p1, v1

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
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    :try_start_2
    const/4 v1, 0x4

    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    move-object p2, v1

    aget-object p2, p2, v0

    check-cast p2, Ljava/security/cert/X509Certificate;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    move p1, v1
    :try_end_12
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_12} :catch_13

    return p1

    :catch_13
    return v0

    nop

    nop

    nop

    nop

    nop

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
