.class public Lcom/nimbusds/jose/util/X509CertChainUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public static parse(Ljava/io/File;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v2

    move-object p0, v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/nimbusds/jose/util/X509CertChainUtils;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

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
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/io/StringReader;

    const/4 v5, 0x6

    invoke-direct {v0, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v3, LoOoOo00/o0O00;

    const/4 v5, 0x6

    invoke-direct {v3, v0}, LoOoOo00/o0O00;-><init>(Ljava/io/StringReader;)V

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x2

    :cond_15
    const/4 v5, 0x6

    invoke-virtual {v3}, LoOoOo00/o0O00;->readObject()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v2, v1, LoOoOOO0/w;

    const/4 v5, 0x5

    if-eqz v2, :cond_33

    const/4 v5, 0x1

    move-object v2, v1

    check-cast v2, LoOoOOO0/w;

    const/4 v5, 0x2

    iget-object v2, v2, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    invoke-virtual {v2}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/nimbusds/jose/util/X509CertUtils;->parseWithException([B)Ljava/security/cert/X509Certificate;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_33
    const/4 v5, 0x7

    if-nez v1, :cond_15

    const/4 v5, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static parse(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/util/Base64;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v3, p0

    if-nez v3, :cond_6

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_6
    const/4 v5, 0x7

    new-instance v0, Ljava/util/LinkedList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x0

    move v1, v5

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    if-ge v1, v2, :cond_49

    const/4 v5, 0x5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    const/4 v6, 0x5

    goto :goto_35

    :cond_1f
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nimbusds/jose/util/Base64;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/nimbusds/jose/util/X509CertUtils;->parse([B)Ljava/security/cert/X509Certificate;

    move-result-object v2

    if-eqz v2, :cond_39

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_35
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_f

    :cond_39
    const/4 v5, 0x3

    const-string v6, "Invalid X.509 certificate at position "

    move-object v3, v6

    invoke-static {v1, v3}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v3, v6

    return-object v3

    :cond_49
    const/4 v5, 0x5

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
.end method

.method public static store(Ljava/security/KeyStore;Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/KeyStore;",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/LinkedList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v4, v3, v1}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    const/4 v6, 0x2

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

.method public static toBase64List(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/util/Base64;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v5, p0

    if-nez v5, :cond_7

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_7
    const/4 v7, 0x6

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_58

    const/4 v7, 0x4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    const-string v7, "The X.509 certificate at position "

    move-object v3, v7

    if-eqz v2, :cond_4a

    const/4 v7, 0x3

    instance-of v4, v2, Ljava/lang/String;

    const/4 v7, 0x2

    if-eqz v4, :cond_3a

    const/4 v7, 0x7

    new-instance v3, Lcom/nimbusds/jose/util/Base64;

    const/4 v7, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v3, v2}, Lcom/nimbusds/jose/util/Base64;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_11

    :cond_3a
    const/4 v7, 0x7

    const-string v7, " must be encoded as a Base64 string"

    move-object v5, v7

    invoke-static {v1, v3, v5}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x7

    :goto_47
    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_4a
    const/4 v7, 0x1

    const-string v7, " must not be null"

    move-object v5, v7

    invoke-static {v1, v3, v5}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_47

    :cond_58
    const/4 v7, 0x6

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
