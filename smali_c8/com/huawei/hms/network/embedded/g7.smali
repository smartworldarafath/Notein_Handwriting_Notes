.class public final Lcom/huawei/hms/network/embedded/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/g7$a;,
        Lcom/huawei/hms/network/embedded/g7$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/huawei/hms/network/embedded/g7;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/network/embedded/g7$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/embedded/ab;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/network/embedded/g7$a;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g7$a;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g7$a;->a()Lcom/huawei/hms/network/embedded/g7;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/g7;->c:Lcom/huawei/hms/network/embedded/g7;

    const/4 v1, 0x4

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
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/huawei/hms/network/embedded/ab;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/network/embedded/g7$b;",
            ">;",
            "Lcom/huawei/hms/network/embedded/ab;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    const/4 v3, 0x1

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

    nop
.end method

.method public static a(Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ob;
    .registers 4

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    move-object p0, v0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    move-object p0, v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ob;->g()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    instance-of v0, v2, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "sha256/"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/g7;->b(Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_26
    const/4 v4, 0x2

    const-string v4, "Certificate pinning requires X509 certificates"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ob;
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->h()Lcom/huawei/hms/network/embedded/ob;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/network/embedded/ab;)Lcom/huawei/hms/network/embedded/g7;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    const/4 v4, 0x7

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x2

    return-object v2

    :cond_d
    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/g7;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    const/4 v4, 0x3

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/network/embedded/g7;-><init>(Ljava/util/Set;Lcom/huawei/hms/network/embedded/ab;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/g7$b;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    const/4 v6, 0x1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_37

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/g7$b;

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Lcom/huawei/hms/network/embedded/g7$b;->a(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_a

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_32

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    :cond_32
    const/4 v6, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_37
    const/4 v6, 0x4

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

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_63

    :cond_b
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p2, p1}, Lcom/huawei/hms/network/embedded/ab;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    move v3, v2

    :goto_1a
    if-ge v3, v1, :cond_72

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    move v8, v2

    move-object v7, v6

    :goto_2a
    if-ge v8, v5, :cond_6f

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/network/embedded/g7$b;

    iget-object v10, v9, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const-string v11, "sha256/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    if-nez v6, :cond_42

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/g7;->b(Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    :cond_42
    iget-object v9, v9, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v9, v6}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    goto :goto_63

    :cond_4b
    iget-object v10, v9, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    const-string v11, "sha1/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_67

    if-nez v7, :cond_5b

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/security/cert/X509Certificate;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    :cond_5b
    iget-object v9, v9, Lcom/huawei/hms/network/embedded/g7$b;->d:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v9, v7}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    :goto_63
    return-void

    :cond_64
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_67
    const-string p1, "unsupported hashAlgorithm: "

    iget-object p2, v9, Lcom/huawei/hms/network/embedded/g7$b;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOoo(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Certificate pinning failure!\n  Peer certificate chain:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_7e
    const-string v5, "\n    "

    if-ge v4, v3, :cond_a5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    :cond_a5
    const-string p2, "\n  Pinned certificates for "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_b6
    if-ge v2, p1, :cond_c7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/network/embedded/g7$b;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b6

    :cond_c7
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public varargs a(Ljava/lang/String;[Ljava/security/cert/Certificate;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->a(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x4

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v3, :cond_7

    const/4 v5, 0x5

    return v0

    :cond_7
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/g7;

    const/4 v6, 0x4

    if-eqz v1, :cond_2e

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    const/4 v6, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/g7;

    const/4 v6, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    const/4 v6, 0x2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2e

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    const/4 v5, 0x2

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_2e

    const/4 v5, 0x7

    return v0

    :cond_2e
    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x4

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g7;->b:Lcom/huawei/hms/network/embedded/ab;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/g7;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop
.end method
