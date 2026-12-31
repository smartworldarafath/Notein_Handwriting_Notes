.class public final Lo0o00O00/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 10

    move-object v4, p0

    const-string v6, ""

    move-object v0, v6

    const-string v6, "verify: certificate is : "

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    :try_start_9
    const-string v6, "Obfuscation by YRF"

    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v6

    move-object p2, v6

    aget-object p2, p2, v2

    const/4 v6, 0x2

    check-cast p2, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {p1, p2}, Lo0o00O00/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    const/4 v6, 0x6

    const/4 v6, 0x1

    move p1, v6

    invoke-static {}, Lo0o00O0/OooOO0O;->OooO00o()V
    :try_end_3c
    .catch Ljavax/net/ssl/SSLException; {:try_start_9 .. :try_end_3c} :catch_3d

    return p1

    :catch_3d
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "SSLException : "

    move-object v1, v6

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop
.end method
