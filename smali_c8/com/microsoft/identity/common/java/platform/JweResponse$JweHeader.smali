.class public Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/platform/JweResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JweHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;
    }
.end annotation


# instance fields
.field private final mAlgorithm:Ljava/lang/String;

.field private final mContext:Ljava/lang/String;

.field private final mEncryptionAlgorithm:Ljava/lang/String;

.field private final mKeyID:Ljava/lang/String;

.field private final mKeyUse:Ljava/lang/String;

.field private final mType:Ljava/lang/String;

.field private final mX509Certificate:Ljava/lang/String;

.field private final mX509CertificateThumbprint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mAlgorithm:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mType:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mX509CertificateThumbprint:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p4, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mX509Certificate:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mKeyID:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p6, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mKeyUse:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p7, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mEncryptionAlgorithm:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p8, v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mContext:Ljava/lang/String;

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
.end method

.method public static builder()Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;
    .registers 2

    new-instance v0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    const/4 v1, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;-><init>()V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public canEqual(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

    const/4 v2, 0x1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-ne p1, v4, :cond_7

    const/4 v6, 0x4

    return v0

    :cond_7
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x7

    return v2

    :cond_11
    const/4 v6, 0x7

    check-cast p1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

    const/4 v6, 0x1

    invoke-virtual {p1, v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->canEqual(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_2f

    const/4 v6, 0x5

    if-eqz v3, :cond_39

    const/4 v6, 0x2

    goto :goto_38

    :cond_2f
    const/4 v6, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_39

    const/4 v6, 0x2

    :goto_38
    return v2

    :cond_39
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getType()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getType()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_4a

    const/4 v6, 0x2

    if-eqz v3, :cond_54

    const/4 v6, 0x4

    goto :goto_53

    :cond_4a
    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_54

    const/4 v6, 0x5

    :goto_53
    return v2

    :cond_54
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509CertificateThumbprint()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509CertificateThumbprint()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_66

    const/4 v6, 0x5

    if-eqz v3, :cond_70

    const/4 v6, 0x7

    goto :goto_6f

    :cond_66
    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_70

    const/4 v6, 0x6

    :goto_6f
    return v2

    :cond_70
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509Certificate()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509Certificate()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_82

    const/4 v6, 0x4

    if-eqz v3, :cond_8b

    const/4 v6, 0x4

    goto :goto_8a

    :cond_82
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_8b

    const/4 v6, 0x3

    :goto_8a
    return v2

    :cond_8b
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyID()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_9b

    const/4 v6, 0x4

    if-eqz v3, :cond_a4

    const/4 v6, 0x4

    goto :goto_a3

    :cond_9b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_a4

    const/4 v6, 0x5

    :goto_a3
    return v2

    :cond_a4
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyUse()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyUse()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_b5

    const/4 v6, 0x3

    if-eqz v3, :cond_bf

    const/4 v6, 0x1

    goto :goto_be

    :cond_b5
    const/4 v6, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_bf

    const/4 v6, 0x6

    :goto_be
    return v2

    :cond_bf
    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getEncryptionAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getEncryptionAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_d1

    const/4 v6, 0x2

    if-eqz v3, :cond_db

    const/4 v6, 0x7

    goto :goto_da

    :cond_d1
    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_db

    const/4 v6, 0x4

    :goto_da
    return v2

    :cond_db
    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getContext()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getContext()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    if-nez v1, :cond_ed

    const/4 v6, 0x3

    if-eqz p1, :cond_f7

    const/4 v6, 0x3

    goto :goto_f6

    :cond_ed
    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_f7

    const/4 v6, 0x2

    :goto_f6
    return v2

    :cond_f7
    const/4 v6, 0x1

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
.end method

.method public getAlgorithm()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mAlgorithm:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getContext()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mContext:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public getEncryptionAlgorithm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mEncryptionAlgorithm:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getKeyID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mKeyID:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public getKeyUse()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mKeyUse:Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop
.end method

.method public getType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mType:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public getX509Certificate()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mX509Certificate:Ljava/lang/String;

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

.method public getX509CertificateThumbprint()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->mX509CertificateThumbprint:Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x2b

    move v1, v6

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_13

    :cond_d
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_13
    const/16 v6, 0x3b

    move v2, v6

    add-int/2addr v0, v2

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getType()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x4

    if-nez v3, :cond_24

    const/4 v6, 0x3

    move v3, v1

    goto :goto_2a

    :cond_24
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_2a
    add-int/2addr v0, v3

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509CertificateThumbprint()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x5

    if-nez v3, :cond_38

    const/4 v6, 0x2

    move v3, v1

    goto :goto_3e

    :cond_38
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_3e
    add-int/2addr v0, v3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getX509Certificate()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x1

    if-nez v3, :cond_4b

    const/4 v6, 0x5

    move v3, v1

    goto :goto_51

    :cond_4b
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_51
    add-int/2addr v0, v3

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyID()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    if-nez v3, :cond_5e

    const/4 v6, 0x7

    move v3, v1

    goto :goto_64

    :cond_5e
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_64
    add-int/2addr v0, v3

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getKeyUse()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x7

    if-nez v3, :cond_72

    const/4 v6, 0x4

    move v3, v1

    goto :goto_78

    :cond_72
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_78
    add-int/2addr v0, v3

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getEncryptionAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    if-nez v3, :cond_85

    const/4 v6, 0x1

    move v3, v1

    goto :goto_8b

    :cond_85
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_8b
    add-int/2addr v0, v3

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->getContext()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x3

    if-nez v3, :cond_98

    const/4 v6, 0x5

    goto :goto_9e

    :cond_98
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_9e
    add-int/2addr v0, v1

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

    nop

    nop

    nop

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
