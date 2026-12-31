.class public final LoOoOOoO0/o0O00oO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOoOOoO0/o0O00oO0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget v0, v10, LoOoOOoO0/o0O00oO0;->OooO00o:I

    const/4 v13, 0x2

    packed-switch v0, :pswitch_data_236

    const/4 v13, 0x4

    iget-object v0, v10, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v12, 0x3

    check-cast v0, LoOoOOoo/y7;

    const/4 v12, 0x5

    const-string v12, "org.bouncycastle.jcajce.provider.digest."

    move-object v1, v12

    sget-object v2, LoOoOOoo/y7;->OoooO00:[Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x3

    sget-object v1, LoOoOOoo/y7;->Oooo0o0:[Ljava/lang/String;

    const/4 v13, 0x1

    const-string v12, "org.bouncycastle.jcajce.provider.symmetric."

    move-object v2, v12

    invoke-static {v2, v1}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x2

    sget-object v1, LoOoOOoo/y7;->Oooo0o:[Ljava/lang/String;

    const/4 v13, 0x3

    invoke-static {v2, v1}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x1

    sget-object v1, LoOoOOoo/y7;->Oooo0oO:[Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v2, v1}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x5

    sget-object v1, LoOoOOoo/y7;->Oooo0oo:[Ljava/lang/String;

    const/4 v12, 0x4

    const-string v13, "org.bouncycastle.jcajce.provider.asymmetric."

    move-object v2, v13

    invoke-static {v2, v1}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x7

    sget-object v1, LoOoOOoo/y7;->Oooo:[Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v2, v1}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v13, "org.bouncycastle.jcajce.provider.keystore."

    move-object v1, v13

    sget-object v2, LoOoOOoo/y7;->OoooO0:[Ljava/lang/String;

    const/4 v13, 0x4

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v13, "org.bouncycastle.jcajce.provider.drbg."

    move-object v1, v13

    sget-object v2, LoOoOOoo/y7;->OoooO0O:[Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x3

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v12, 0x3

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x7

    const/4 v13, 0x6

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x2

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v12, 0x4

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x5

    const/4 v13, 0x2

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x6

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0o:LoOo0O00o/oo00o;

    const/4 v13, 0x7

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x0

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x5

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x4

    sget-object v1, LoOoOO00O/o00O00o0;->OooO00o:LoOo0O00o/oo00o;

    const/4 v12, 0x5

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v12, 0x1

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x3

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v13, 0x6

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0oO:LoOo0O00o/oo00o;

    const/4 v13, 0x2

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v12, 0x6

    const/4 v13, 0x1

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v13, 0x4

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x5

    sget-object v1, LoOoOO00O/o00O00o0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x6

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x5

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x1

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v13, 0x2

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v12, 0x1

    const/4 v12, 0x4

    move v3, v12

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v13, 0x1

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x4

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v13, 0x2

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x3

    const/4 v13, 0x3

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v13, 0x3

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v13, 0x3

    sget-object v1, LoOoOo0O/o0OOO0;->OooO00o:LoOo0O00o/oo00o;

    const/4 v12, 0x3

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v12, 0x1

    const/4 v12, 0x7

    move v3, v12

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x7

    sget-object v1, LoOoOo0O/o0OOO0;->OooO0oo:LoOo0O00o/oo00o;

    const/4 v13, 0x5

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v12, 0x5

    move v3, v12

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x3

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x7

    sget-object v1, LoOoOo0O/o0OOO0;->OooO:LoOo0O00o/oo00o;

    const/4 v12, 0x7

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x5

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x6

    sget-object v1, LoOoOO0OO/oO000o00;->OooOo0O:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    new-instance v2, LoOoOoO/oO00O0oO;

    const/4 v13, 0x3

    const/16 v13, 0x8

    move v3, v13

    invoke-direct {v2, v3}, LoOoOoO/oO00O0oO;-><init>(I)V

    invoke-static {v1, v2}, LoOoOOoo/y7;->OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V

    const/4 v12, 0x2

    const-string v1, "X509Store.CERTIFICATE/COLLECTION"

    const/4 v13, 0x3

    const-string v12, "org.bouncycastle.jce.provider.X509StoreCertCollection"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509Store.ATTRIBUTECERTIFICATE/COLLECTION"

    move-object v1, v13

    const-string v12, "org.bouncycastle.jce.provider.X509StoreAttrCertCollection"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509Store.CRL/COLLECTION"

    move-object v1, v13

    const-string v12, "org.bouncycastle.jce.provider.X509StoreCRLCollection"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X509Store.CERTIFICATEPAIR/COLLECTION"

    move-object v1, v12

    const-string v13, "org.bouncycastle.jce.provider.X509StoreCertPairCollection"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X509Store.CERTIFICATE/LDAP"

    move-object v1, v12

    const-string v13, "org.bouncycastle.jce.provider.X509StoreLDAPCerts"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509Store.CRL/LDAP"

    move-object v1, v13

    const-string v12, "org.bouncycastle.jce.provider.X509StoreLDAPCRLs"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X509Store.ATTRIBUTECERTIFICATE/LDAP"

    move-object v1, v12

    const-string v12, "org.bouncycastle.jce.provider.X509StoreLDAPAttrCerts"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509Store.CERTIFICATEPAIR/LDAP"

    move-object v1, v13

    const-string v13, "org.bouncycastle.jce.provider.X509StoreLDAPCertPairs"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X509StreamParser.CERTIFICATE"

    move-object v1, v12

    const-string v12, "org.bouncycastle.jce.provider.X509CertParser"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509StreamParser.ATTRIBUTECERTIFICATE"

    move-object v1, v13

    const-string v12, "org.bouncycastle.jce.provider.X509AttrCertParser"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "X509StreamParser.CRL"

    move-object v1, v12

    const-string v12, "org.bouncycastle.jce.provider.X509CRLParser"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "X509StreamParser.CERTIFICATEPAIR"

    move-object v1, v13

    const-string v12, "org.bouncycastle.jce.provider.X509CertPairParser"

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "Cipher.BROKENPBEWITHMD5ANDDES"

    move-object v1, v12

    const-string v13, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "Cipher.BROKENPBEWITHSHA1ANDDES"

    move-object v1, v12

    const-string v13, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "Cipher.OLDPBEWITHSHAANDTWOFISH-CBC"

    move-object v1, v13

    const-string v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish"

    const/4 v12, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOOoo/y7;->Oooo0OO:Ljava/lang/Class;

    const/4 v13, 0x6

    const-string v12, "CertPathBuilder.PKIX"

    move-object v2, v12

    const-string v13, "CertPathValidator.PKIX"

    move-object v3, v13

    const-string v12, "CertPathBuilder.RFC3280"

    move-object v4, v12

    const-string v13, "CertPathValidator.RFC3280"

    move-object v5, v13

    const-string v6, "org.bouncycastle.jce.provider.PKIXAttrCertPathBuilderSpi"

    const/4 v13, 0x6

    const-string v13, "CertPathBuilder.RFC3281"

    move-object v7, v13

    const-string v12, "org.bouncycastle.jce.provider.PKIXAttrCertPathValidatorSpi"

    move-object v8, v12

    const-string v13, "CertPathValidator.RFC3281"

    move-object v9, v13

    invoke-virtual {v0, v9, v8}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1c8

    const-string v12, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8"

    move-object v1, v12

    invoke-virtual {v0, v5, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi_8"

    move-object v5, v12

    :goto_1be
    invoke-virtual {v0, v4, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d3

    :cond_1c8
    const/4 v12, 0x3

    const-string v13, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi"

    move-object v1, v13

    invoke-virtual {v0, v5, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi"

    move-object v5, v12

    goto :goto_1be

    :goto_1d3
    const-string v13, "CertStore.Collection"

    move-object v1, v13

    const-string v13, "org.bouncycastle.jce.provider.CertStoreCollectionSpi"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "CertStore.LDAP"

    move-object v1, v13

    const-string v13, "org.bouncycastle.jce.provider.X509LDAPCertStoreSpi"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "CertStore.Multi"

    move-object v1, v12

    const-string v13, "org.bouncycastle.jce.provider.MultiCertStoreSpi"

    move-object v2, v13

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "Alg.Alias.CertStore.X509LDAP"

    move-object v1, v12

    const-string v2, "LDAP"

    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    move v0, v13

    return-object v0

    :pswitch_1f9
    const/4 v12, 0x1

    iget-object v0, v10, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v13, 0x3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    return-object v0

    :pswitch_205
    const/4 v12, 0x2

    iget-object v0, v10, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v13, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x4

    invoke-static {v0}, Ljava/security/Security;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    return-object v0

    :pswitch_212
    const/4 v13, 0x4

    :try_start_213
    const/4 v12, 0x3

    iget-object v0, v10, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v13, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_21f} :catch_220

    goto :goto_222

    :catch_220
    const/4 v13, 0x0

    move v0, v13

    :goto_222
    return-object v0

    :pswitch_223
    const/4 v12, 0x1

    :try_start_224
    const/4 v12, 0x2

    iget-object v0, v10, LoOoOOoO0/o0O00oO0;->OooO0O0:Ljava/io/Serializable;

    const/4 v12, 0x4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object v0, v13
    :try_end_22f
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_22f} :catch_230

    goto :goto_232

    :catch_230
    const/4 v12, 0x0

    move v0, v12

    :goto_232
    return-object v0

    nop

    nop

    nop

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_223
        :pswitch_212
        :pswitch_205
        :pswitch_1f9
    .end packed-switch

    nop

    nop

    nop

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
