.class public final Lcom/huawei/hms/drive/an;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/an$a;,
        Lcom/huawei/hms/drive/an$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/huawei/hms/drive/an;


# instance fields
.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/drive/an$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/huawei/hms/drive/ds;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/drive/an$a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/drive/an$a;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/drive/an$a;->a()Lcom/huawei/hms/drive/an;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/an;->a:Lcom/huawei/hms/drive/an;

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
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/huawei/hms/drive/ds;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/drive/an$b;",
            ">;",
            "Lcom/huawei/hms/drive/ds;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    const/4 v3, 0x5

    iput-object p2, v0, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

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
.end method

.method public static a(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    instance-of v0, v2, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "sha256/"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x7

    invoke-static {v2}, Lcom/huawei/hms/drive/an;->b(Ljava/security/cert/X509Certificate;)LoOo0O00O/o0O0O00;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_27
    const/4 v5, 0x3

    const-string v4, "Certificate pinning requires X509 certificates"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, v5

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
.end method

.method public static a(Ljava/security/cert/X509Certificate;)LoOo0O00O/o0O0O00;
    .registers 5

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, LoOo0O00O/o0O0O00;->OooO0oO([B)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p0, v1

    const-string v1, "SHA-1"

    move-object v0, v1

    invoke-virtual {p0, v0}, LoOo0O00O/o0O0O00;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static b(Ljava/security/cert/X509Certificate;)LoOo0O00O/o0O0O00;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, LoOo0O00O/o0O0O00;->OooO0oO([B)LoOo0O00O/o0O0O00;

    move-result-object v1

    const-string v0, "SHA-256"

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, LoOo0O00O/o0O0O00;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/ds;)Lcom/huawei/hms/drive/an;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x7

    return-object v2

    :cond_d
    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/drive/an;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/drive/an;-><init>(Ljava/util/Set;Lcom/huawei/hms/drive/ds;)V

    const/4 v4, 0x6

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
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/an$b;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v4, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_b
    const/4 v6, 0x3

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_37

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/an$b;

    const/4 v6, 0x2

    invoke-virtual {v2, p1}, Lcom/huawei/hms/drive/an$b;->a(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_b

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_32

    const/4 v6, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    :cond_32
    const/4 v6, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_37
    const/4 v6, 0x3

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

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/an;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_62

    :cond_b
    iget-object v1, p0, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p2, p1}, Lcom/huawei/hms/drive/ds;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_71

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v8, v2

    move-object v7, v6

    :goto_29
    if-ge v8, v5, :cond_6e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/drive/an$b;

    iget-object v10, v9, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const-string v11, "sha256/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    if-nez v6, :cond_41

    invoke-static {v4}, Lcom/huawei/hms/drive/an;->b(Ljava/security/cert/X509Certificate;)LoOo0O00O/o0O0O00;

    move-result-object v6

    :cond_41
    iget-object v9, v9, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    invoke-virtual {v9, v6}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    goto :goto_62

    :cond_4a
    iget-object v10, v9, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const-string v11, "sha1/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_66

    if-nez v7, :cond_5a

    invoke-static {v4}, Lcom/huawei/hms/drive/an;->a(Ljava/security/cert/X509Certificate;)LoOo0O00O/o0O0O00;

    move-result-object v7

    :cond_5a
    iget-object v9, v9, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    invoke-virtual {v9, v7}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63

    :goto_62
    return-void

    :cond_63
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_66
    const-string p1, "unsupported hashAlgorithm: "

    iget-object p2, v9, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOoo(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Certificate pinning failure!\n  Peer certificate chain:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_7d
    const-string v5, "\n    "

    if-ge v4, v3, :cond_a4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/huawei/hms/drive/an;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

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

    goto :goto_7d

    :cond_a4
    const-string p2, "\n  Pinned certificates for "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_b5
    if-ge v2, p1, :cond_c6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/drive/an$b;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b5

    :cond_c6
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
    const/4 v5, 0x7

    instance-of v1, p1, Lcom/huawei/hms/drive/an;

    const/4 v5, 0x7

    if-eqz v1, :cond_2d

    iget-object v1, v3, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

    const/4 v5, 0x3

    check-cast p1, Lcom/huawei/hms/drive/an;

    const/4 v5, 0x6

    iget-object v2, p1, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

    const/4 v5, 0x5

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2d

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    const/4 v5, 0x5

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2d

    const/4 v6, 0x3

    return v0

    :cond_2d
    const/4 v5, 0x4

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/an;->c:Lcom/huawei/hms/drive/ds;

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_10

    :cond_d
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/huawei/hms/drive/an;->b:Ljava/util/Set;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
