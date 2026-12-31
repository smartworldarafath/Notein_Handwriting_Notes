.class public abstract LoOoOOOO0/o0O00OO;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/lang/ThreadLocal;

.field public static final OooO0O0:Ljava/util/Map;

.field public static final OooO0OO:Ljava/lang/Object;

.field public static OooO0Oo:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, LoOoOOOO0/o0O00O;

    const-string v11, "Obfuscation by YRF"

    const-string v10, "globalConfig"

    move-object v1, v10

    invoke-direct {v0, v1}, LoOoOOOO0/o0O00O;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v0, LoOoOOOO0/o0O00O;

    const/4 v11, 0x6

    const-string v10, "threadLocalConfig"

    move-object v1, v10

    invoke-direct {v0, v1}, LoOoOOOO0/o0O00O;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v0, LoOoOOOO0/o0O00O;

    const/4 v11, 0x7

    const-string v10, "defaultRandomConfig"

    move-object v1, v10

    invoke-direct {v0, v1}, LoOoOOOO0/o0O00O;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v11, 0x6

    sput-object v0, LoOoOOOO0/o0O00OO;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v11, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x5

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    move-object v0, v10

    sput-object v0, LoOoOOOO0/o0O00OO;->OooO0O0:Ljava/util/Map;

    const/4 v11, 0x4

    new-instance v0, Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoOoOOOO0/o0O00OO;->OooO0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v0, LoOooOooO/j1;

    const/4 v11, 0x6

    new-instance v1, Ljava/math/BigInteger;

    const/4 v11, 0x4

    const-string v10, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    move-object v2, v10

    const/16 v10, 0x10

    move v3, v10

    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x2

    new-instance v2, Ljava/math/BigInteger;

    const/4 v11, 0x2

    const-string v10, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    move-object v4, v10

    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x7

    new-instance v4, Ljava/math/BigInteger;

    const-string v10, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    move-object v5, v10

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    new-instance v5, LoOooOooO/k1;

    const/4 v11, 0x2

    const-string v6, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    const/4 v11, 0x2

    invoke-static {v6}, LoOoOoOo0/o0O0O0Oo;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v10

    move-object v6, v10

    const/16 v10, 0x7b

    move v7, v10

    invoke-direct {v5, v6, v7}, LoOooOooO/k1;-><init>([BI)V

    const/4 v11, 0x2

    invoke-direct {v0, v1, v2, v4, v5}, LoOooOooO/j1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;LoOooOooO/k1;)V

    const/4 v11, 0x5

    new-instance v1, LoOooOooO/j1;

    const/4 v11, 0x6

    new-instance v2, Ljava/math/BigInteger;

    const/4 v11, 0x7

    const-string v10, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    move-object v4, v10

    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x1

    new-instance v4, Ljava/math/BigInteger;

    const/4 v11, 0x4

    const-string v10, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    move-object v5, v10

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    new-instance v5, Ljava/math/BigInteger;

    const/4 v11, 0x1

    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    move-object v6, v10

    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    new-instance v6, LoOooOooO/k1;

    const/4 v11, 0x7

    const-string v10, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    move-object v7, v10

    invoke-static {v7}, LoOoOoOo0/o0O0O0Oo;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v10

    move-object v7, v10

    const/16 v10, 0x107

    move v8, v10

    invoke-direct {v6, v7, v8}, LoOooOooO/k1;-><init>([BI)V

    const/4 v11, 0x6

    invoke-direct {v1, v2, v4, v5, v6}, LoOooOooO/j1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;LoOooOooO/k1;)V

    const/4 v11, 0x1

    new-instance v2, LoOooOooO/j1;

    const/4 v11, 0x3

    new-instance v4, Ljava/math/BigInteger;

    const-string v10, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    move-object v5, v10

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x1

    new-instance v5, Ljava/math/BigInteger;

    const/4 v11, 0x4

    const-string v6, "9760508f15230bccb292b982a2eb840bf0581cf5"

    const/4 v11, 0x1

    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    new-instance v6, Ljava/math/BigInteger;

    const/4 v11, 0x6

    const-string v10, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    move-object v7, v10

    invoke-direct {v6, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    new-instance v7, LoOooOooO/k1;

    const/4 v11, 0x1

    const-string v10, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    move-object v8, v10

    invoke-static {v8}, LoOoOoOo0/o0O0O0Oo;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v10

    move-object v8, v10

    const/16 v10, 0x5c

    move v9, v10

    invoke-direct {v7, v8, v9}, LoOooOooO/k1;-><init>([BI)V

    const/4 v11, 0x1

    invoke-direct {v2, v4, v5, v6, v7}, LoOooOooO/j1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;LoOooOooO/k1;)V

    const/4 v11, 0x5

    new-instance v4, LoOooOooO/j1;

    const/4 v11, 0x3

    new-instance v5, Ljava/math/BigInteger;

    const/4 v11, 0x2

    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    move-object v6, v10

    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x4

    new-instance v6, Ljava/math/BigInteger;

    const-string v7, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    const/4 v11, 0x2

    invoke-direct {v6, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    new-instance v7, Ljava/math/BigInteger;

    const/4 v11, 0x7

    const-string v10, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    move-object v8, v10

    invoke-direct {v7, v8, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x2

    new-instance v3, LoOooOooO/k1;

    const/4 v11, 0x6

    const-string v10, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    move-object v8, v10

    invoke-static {v8}, LoOoOoOo0/o0O0O0Oo;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v10

    move-object v8, v10

    const/16 v10, 0x1f1

    move v9, v10

    invoke-direct {v3, v8, v9}, LoOooOooO/k1;-><init>([BI)V

    const/4 v11, 0x3

    invoke-direct {v4, v5, v6, v7, v3}, LoOooOooO/j1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;LoOooOooO/k1;)V

    const/4 v11, 0x4

    filled-new-array {v0, v1, v2, v4}, [LoOooOooO/j1;

    move-result-object v10

    move-object v3, v10

    const/4 v10, 0x0

    move v5, v10

    aget-object v6, v3, v5

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v6, v10

    const-class v7, LoOooOooO/j1;

    const/4 v11, 0x5

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    move v6, v10

    const-string v10, "Bad property value passed"

    move-object v7, v10

    if-eqz v6, :cond_1b6

    const/4 v11, 0x4

    sget-object v6, LoOoOOOO0/o0O00OO;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Ljava/util/Map;

    const/4 v11, 0x2

    if-nez v8, :cond_153

    const/4 v11, 0x7

    new-instance v8, Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v6, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_153
    const/4 v11, 0x4

    const-string v10, "dsaDefaultParams"

    move-object v6, v10

    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LoOoOOOO0/o0O00OO;->OooO0O0:Ljava/util/Map;

    const/4 v11, 0x5

    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LoOoOOOO0/o0O00OO;->OooO00o(LoOooOooO/j1;)LoOooOooO/i1;

    move-result-object v0

    invoke-static {v1}, LoOoOOOO0/o0O00OO;->OooO00o(LoOooOooO/j1;)LoOooOooO/i1;

    move-result-object v10

    move-object v1, v10

    invoke-static {v2}, LoOoOOOO0/o0O00OO;->OooO00o(LoOooOooO/j1;)LoOooOooO/i1;

    move-result-object v10

    move-object v2, v10

    invoke-static {v4}, LoOoOOOO0/o0O00OO;->OooO00o(LoOooOooO/j1;)LoOooOooO/i1;

    move-result-object v10

    move-object v3, v10

    filled-new-array {v0, v1, v2, v3}, [LoOooOooO/i1;

    move-result-object v10

    move-object v0, v10

    aget-object v1, v0, v5

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v1, v10

    const-class v2, LoOooOooO/i1;

    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b1

    const/4 v11, 0x1

    sget-object v1, LoOoOOOO0/o0O00OO;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/util/Map;

    const-string v11, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    if-nez v2, :cond_1a3

    const/4 v11, 0x1

    new-instance v2, Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_1a3
    const/4 v11, 0x5

    const-string v1, "dhDefaultParams"

    const/4 v11, 0x3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LoOoOOOO0/o0O00OO;->OooO0O0:Ljava/util/Map;

    const/4 v11, 0x3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b1
    const/4 v11, 0x7

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_1b6
    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x4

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
.end method

.method public static OooO00o(LoOooOooO/j1;)LoOooOooO/i1;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOooOooO/j1;->OooO0OO:Ljava/math/BigInteger;

    iget-object v1, v5, LoOooOooO/j1;->OooO0Oo:LoOooOooO/k1;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v2, v7

    const/16 v7, 0x400

    move v3, v7

    if-le v2, v3, :cond_34

    const/16 v7, 0x800

    move v3, v7

    if-gt v2, v3, :cond_1a

    const/4 v7, 0x6

    const/16 v7, 0xe0

    move v2, v7

    goto :goto_38

    :cond_1a
    const/4 v7, 0x3

    const/16 v7, 0xc00

    move v3, v7

    if-gt v2, v3, :cond_25

    const/4 v7, 0x6

    const/16 v7, 0x100

    move v2, v7

    goto :goto_38

    :cond_25
    const/16 v7, 0x1e00

    move v3, v7

    if-gt v2, v3, :cond_2f

    const/4 v7, 0x7

    const/16 v7, 0x180

    move v2, v7

    goto :goto_38

    :cond_2f
    const/4 v7, 0x7

    const/16 v7, 0x200

    move v2, v7

    goto :goto_38

    :cond_34
    const/4 v7, 0x1

    const/16 v7, 0xa0

    move v2, v7

    :goto_38
    new-instance v3, LoOooOooO/i1;

    const/4 v7, 0x7

    iget-object v4, v5, LoOooOooO/j1;->OooO00o:Ljava/math/BigInteger;

    const/4 v7, 0x2

    iget-object v5, v5, LoOooOooO/j1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v7, 0x4

    iget-object v1, v1, LoOooOooO/k1;->OooO00o:[B

    const/4 v7, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v1, v7

    if-le v2, v1, :cond_6e

    const-string v7, "org.bouncycastle.dh.allow_unsafe_p_value"

    move-object v1, v7

    invoke-static {v1}, LoOoOoOOo/v0;->OooO0O0(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_63

    const/4 v7, 0x4

    goto :goto_6e

    :cond_63
    const/4 v7, 0x5

    const-string v7, "unsafe p value so small specific l required"

    move-object v5, v7

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_6e
    :goto_6e
    iput-object v4, v3, LoOooOooO/i1;->OooO00o:Ljava/math/BigInteger;

    const/4 v7, 0x2

    iput-object v0, v3, LoOooOooO/i1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v7, 0x4

    iput-object v5, v3, LoOooOooO/i1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v7, 0x2

    return-object v3

    nop

    nop

    nop

    nop

    nop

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
