.class public final Lokhttp3/Handshake;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Handshake$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/Handshake;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO00o:Lokhttp3/TlsVersion;

.field public final OooO0O0:Lokhttp3/CipherSuite;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;LoOOo0O0/o0OoOoOo;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    iput-object p3, v0, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x2

    new-instance p1, Lokhttp3/Handshake$peerCertificates$2;

    const/4 v2, 0x3

    invoke-direct {p1, p4}, Lokhttp3/Handshake$peerCertificates$2;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x3

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    iput-object p2, v0, Lokhttp3/Handshake;->OooO0Oo:LoOOo0000/o000oOoO;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/Handshake;->OooO0Oo:LoOOo0000/o000oOoO;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    instance-of v0, p1, Lokhttp3/Handshake;

    const/4 v5, 0x4

    if-eqz v0, :cond_43

    const/4 v4, 0x7

    check-cast p1, Lokhttp3/Handshake;

    const/4 v4, 0x5

    iget-object v0, p1, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    const/4 v5, 0x3

    iget-object v1, v2, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    const/4 v5, 0x5

    if-ne v0, v1, :cond_43

    const/4 v5, 0x2

    iget-object v0, p1, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    const/4 v5, 0x4

    iget-object v1, v2, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_43

    const/4 v4, 0x4

    invoke-virtual {p1}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_43

    iget-object p1, p1, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x6

    iget-object v0, v2, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_43

    const/4 v4, 0x5

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_43
    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    invoke-virtual {v2}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x5

    const/16 v8, 0xa

    move v2, v8

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v3, v7

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_4d

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/security/cert/Certificate;

    const/4 v7, 0x3

    instance-of v4, v3, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x5

    if-eqz v4, :cond_41

    const/4 v8, 0x4

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    goto :goto_49

    :cond_41
    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v8, "Handshake{tlsVersion="

    move-object v3, v8

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v3, v5, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    const/4 v8, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " cipherSuite="

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " peerCertificates="

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " localCertificates="

    move-object v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x4

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v2, v7

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_95
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_c6

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/security/cert/Certificate;

    const/4 v8, 0x6

    instance-of v4, v2, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x4

    if-eqz v4, :cond_b9

    const/4 v8, 0x1

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_c2

    :cond_b9
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_c6
    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7d

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
