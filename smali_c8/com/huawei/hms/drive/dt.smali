.class public final Lcom/huawei/hms/drive/dt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Lcom/huawei/hms/drive/dt;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/drive/dt;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/drive/dt;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/drive/dt;->a:Lcom/huawei/hms/drive/dt;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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

    const/4 v6, 0x7

    move v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hms/drive/dt;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x3

    invoke-static {v4, v1}, Lcom/huawei/hms/drive/dt;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    add-int/2addr v3, v2

    const/4 v6, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .registers 9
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

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    :try_start_8
    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_15

    const/4 v6, 0x5

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x6

    return-object v4

    :cond_15
    const/4 v6, 0x5

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_1b
    const/4 v6, 0x4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_62

    const/4 v6, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x6

    if-eqz v1, :cond_1b

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    if-ge v2, v3, :cond_3a

    const/4 v6, 0x1

    goto :goto_1c

    :cond_3a
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x4

    if-nez v2, :cond_49

    const/4 v6, 0x7

    goto :goto_1c

    :cond_49
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    if-ne v2, p1, :cond_1b

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_8 .. :try_end_61} :catch_64

    goto :goto_1c

    :cond_62
    const/4 v6, 0x4

    return-object v0

    :catch_64
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 8

    const/4 v4, 0x7

    move v0, v4

    invoke-static {p2, v0}, Lcom/huawei/hms/drive/dt;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x4

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_2a

    const/4 v4, 0x5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_25

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_25
    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_f

    :cond_2a
    const/4 v4, 0x7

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
.end method

.method private c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x2

    move v0, v1

    invoke-static {p2, v0}, Lcom/huawei/hms/drive/dt;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p2, v1

    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2f

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/drive/dt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_14

    const/4 v3, 0x2

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_2f
    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-eqz p1, :cond_d9

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d9

    const/4 v8, 0x7

    const-string v8, "."

    move-object v1, v8

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_d9

    const/4 v8, 0x6

    const-string v8, ".."

    move-object v2, v8

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_25

    const/4 v8, 0x3

    goto/16 :goto_da

    :cond_25
    const/4 v8, 0x2

    if-eqz p2, :cond_d9

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    if-eqz v3, :cond_d9

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_d9

    const/4 v8, 0x5

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_43

    const/4 v8, 0x7

    goto/16 :goto_da

    :cond_43
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_50

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    :cond_50
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5d

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    :cond_5d
    const/4 v8, 0x3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    const-string v8, "*"

    move-object v1, v8

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_77

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_77
    const/4 v8, 0x4

    const-string v8, "*."

    move-object v1, v8

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_d9

    const/4 v8, 0x7

    const/16 v8, 0x2a

    move v2, v8

    const/4 v3, 0x1

    const/4 v8, 0x4

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v2, v8

    const/4 v4, -0x1

    const/4 v8, 0x6

    if-eq v2, v4, :cond_93

    const/4 v8, 0x2

    goto :goto_da

    :cond_93
    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v8

    if-ge v2, v5, :cond_a2

    const/4 v8, 0x7

    return v0

    :cond_a2
    const/4 v8, 0x6

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_ac

    const/4 v8, 0x1

    return v0

    :cond_ac
    const/4 v8, 0x2

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_bb

    const/4 v8, 0x1

    return v0

    :cond_bb
    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move p2, v8

    sub-int/2addr v1, p2

    const/4 v8, 0x6

    if-lez v1, :cond_d8

    const/4 v8, 0x7

    const/16 p2, 0x2e

    const/4 v8, 0x3

    sub-int/2addr v1, v3

    const/4 v8, 0x4

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v8

    move p1, v8

    if-eq p1, v4, :cond_d8

    const/4 v8, 0x5

    return v0

    :cond_d8
    return v3

    :cond_d9
    const/4 v8, 0x5

    :goto_da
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 7

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/dt;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_e
    const/4 v2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/dt;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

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

    nop

    nop
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    :try_start_2
    const/4 v3, 0x3

    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    move-object p2, v1

    aget-object p2, p2, v0

    check-cast p2, Ljava/security/cert/X509Certificate;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/dt;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1
    :try_end_11
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_11} :catch_12

    return p1

    :catch_12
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
