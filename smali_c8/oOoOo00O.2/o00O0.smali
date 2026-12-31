.class public final LoOoOo00O/o00O0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0O0:Ljava/util/HashMap;


# instance fields
.field public OooO00o:LoO0OoOoO/l;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x7

    sput-object v0, LoOoOo00O/o00O0;->OooO0O0:Ljava/util/HashMap;

    const/4 v4, 0x4

    sget-object v1, LoOoOOO00/o000O0;->OooOoOO:LoOo0O00o/oo00o;

    const/4 v5, 0x4

    const-string v3, "ECDSA"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOO0OO/oO000o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v4, 0x7

    const-string v3, "RSA"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOOO00/o000O0;->Oooo000:LoOo0O00o/oo00o;

    const/4 v5, 0x2

    const-string v3, "DSA"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final OooO00o(LoOoOO0oo/oO00OOOo;)Ljava/security/KeyFactory;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoOo00O/o00O0;->OooO00o:LoO0OoOoO/l;

    const/4 v5, 0x1

    iget-object p1, p1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v5, 0x3

    sget-object v1, LoOoOo00O/o00O0;->OooO0O0:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v1, :cond_18

    const/4 v5, 0x7

    iget-object v1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x3

    :cond_18
    const/4 v5, 0x1

    :try_start_19
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_19 .. :try_end_21} :catch_22

    return-object p1

    :catch_22
    move-exception p1

    const-string v5, "ECDSA"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3a

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "EC"

    move-object p1, v5

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_3a
    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(LoOoOO0oo/oO0O000o;)Ljava/security/PublicKey;
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x1

    iget-object v0, p1, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, LoOoOo00O/o00O0;->OooO00o(LoOoOO0oo/oO00OOOo;)Ljava/security/KeyFactory;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {p1}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object p1, v6

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    move-object p1, v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "unable to convert key pair: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {p1, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v2, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v5, 0x1

    throw v0

    nop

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
