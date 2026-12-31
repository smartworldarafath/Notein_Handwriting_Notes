.class public final LoOoOo0/o0ooOOo;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x2

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    sget-object v2, LoOoOO0OO/oO000o00;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "RSASSA-PSS"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO00/o0O000;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "ED25519"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO00/o0O000;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "ED448"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v6, "1.2.840.113549.1.1.5"

    move-object v3, v6

    invoke-direct {v2, v3}, LoOo0O00o/oo00o;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v6, "SHA1WITHRSA"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0OO/oO000o00;->OooO0o:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "SHA224WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0OO/oO000o00;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA256WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0OO/oO000o00;->OooO0Oo:LoOo0O00o/oo00o;

    const-string v6, "SHA384WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0OO/oO000o00;->OooO0o0:LoOo0O00o/oo00o;

    const-string v6, "SHA512WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooo/o0OO0o00;->OooOOo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v4, "SHAKE128WITHRSAPSS"

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooo/o0OO0o00;->OooOOoo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHAKE256WITHRSAPSS"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO/OooOo00;->OooOO0:LoOo0O00o/oo00o;

    const/4 v6, 0x3

    const-string v6, "GOST3411WITHGOST3410"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO/OooOo00;->OooOO0O:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "GOST3411WITHECGOST3410"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0Oo/oOo00OO0;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "GOST3411-2012-256WITHECGOST3410-2012-256"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0Oo/oOo00OO0;->OooO0o:LoOo0O00o/oo00o;

    const-string v6, "GOST3411-2012-512WITHECGOST3410-2012-512"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x3

    const-string v6, "SHA1WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v6, "SHA224WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "SHA256WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA384WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "SHA512WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0oO:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v6, "SHA3-224WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0oo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA3-256WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "SHA3-384WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooOO0:LoOo0O00o/oo00o;

    const-string v6, "SHA3-512WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooO/o0OOooO0;->OooO0o:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "RIPEMD160WITHPLAIN-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO000/o0OOO0o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "SHA1WITHCVC-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO000/o0OOO0o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v6, "SHA224WITHCVC-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO000/o0OOO0o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA256WITHCVC-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO000/o0OOO0o;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "SHA384WITHCVC-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO000/o0OOO0o;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA512WITHCVC-ECDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO00O/o00O00o0;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "XMSS"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO00O/o00O00o0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v4, "XMSSMT"

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0o/o0OO0o00;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v6, "RIPEMD128WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0o/o0OO0o00;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "RIPEMD160WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0o/o0OO0o00;->OooO0o:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "RIPEMD256WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "1.2.840.113549.1.1.4"

    move-object v4, v6

    invoke-direct {v2, v4}, LoOo0O00o/oo00o;-><init>(Ljava/lang/String;)V

    const-string v6, "MD5WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v6, "1.2.840.113549.1.1.2"

    move-object v4, v6

    invoke-direct {v2, v4}, LoOo0O00o/oo00o;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v6, "MD2WITHRSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "1.2.840.10040.4.3"

    move-object v4, v6

    invoke-direct {v2, v4}, LoOo0O00o/oo00o;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    const-string v6, "SHA1WITHDSA"

    move-object v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOO00/o000O0;->OooOoO:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "SHA1WITHECDSA"

    move-object v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOO00/o000O0;->OooOoo0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "SHA224WITHECDSA"

    move-object v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOO00/o000O0;->OooOoo:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v6, "SHA256WITHECDSA"

    move-object v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOO00/o000O0;->OooOooO:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "SHA384WITHECDSA"

    move-object v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOO00/o000O0;->OooOooo:LoOo0O00o/oo00o;

    const-string v6, "SHA512WITHECDSA"

    move-object v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooo/o0OO0o00;->OooOo00:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    const-string v5, "SHAKE128WITHECDSA"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoO0ooo/o0OO0o00;->OooOo0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v5, "SHAKE256WITHECDSA"

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOo0O/oO0OOo0o;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOo0O/oO0OOo0o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0/oo000o;->OooOoo0:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    const-string v6, "SHA224WITHDSA"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOO0/oo000o;->OooOoo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA256WITHDSA"

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOo0O/oO0OOo0o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "SHA1"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA224"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "SHA256"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v2, "SHA384"

    const/4 v6, 0x7

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA512"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0o:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA3-224"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0oO:LoOo0O00o/oo00o;

    const/4 v6, 0x2

    const-string v6, "SHA3-256"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO0oo:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v6, "SHA3-384"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooO:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v6, "SHA3-512"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0o/o0OO0o00;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x1

    const-string v6, "RIPEMD128"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0o/o0OO0o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    const-string v6, "RIPEMD160"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0o/o0OO0o00;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    const-string v6, "RIPEMD256"

    move-object v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
