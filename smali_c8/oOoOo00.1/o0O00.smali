.class public final LoOoOo00/o0O00;
.super Ljava/io/BufferedReader;


# instance fields
.field public final Oooo0O0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v4, "Obfuscation by YRF"

    new-instance p1, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    iput-object p1, p0, LoOoOo00/o0O00;->Oooo0O0:Ljava/util/HashMap;

    const/4 v3, 0x7

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const-string v2, "CERTIFICATE REQUEST"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x4

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x5

    const-string v2, "NEW CERTIFICATE REQUEST"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x2

    const/16 v2, 0x9

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x5

    const-string v2, "CERTIFICATE"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x3

    const/16 v1, 0xa

    const/4 v3, 0x7

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x1

    const-string v2, "TRUSTED CERTIFICATE"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/16 v2, 0x9

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x4

    const-string v2, "X509 CERTIFICATE"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x5

    const/16 v2, 0x8

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x4

    const-string v2, "X509 CRL"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v3, 0x4

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x3

    const-string v2, "PKCS7"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x1

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x4

    const-string v2, "CMS"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v3, 0x6

    const/4 v2, 0x7

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x4

    const-string v2, "ATTRIBUTE CERTIFICATE"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x4

    const-string v2, "EC PARAMETERS"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x3

    const/4 v2, 0x5

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v3, 0x2

    const-string v2, "PUBLIC KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v2, 0x6

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x1

    const-string v2, "RSA PUBLIC KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000o0;

    const/4 v3, 0x7

    new-instance v1, LoO0oo0oo/oO00OOo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v0, v1}, LoOoOo00/o0O000o0;-><init>(LoOoOo00/o0OoOoOo;)V

    const/4 v4, 0x1

    const-string v2, "RSA PRIVATE KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000o0;

    const/4 v3, 0x5

    new-instance v1, LoO0oOo/o0O0OOO0;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v0, v1}, LoOoOo00/o0O000o0;-><init>(LoOoOo00/o0OoOoOo;)V

    const-string v2, "DSA PRIVATE KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000o0;

    const/4 v3, 0x5

    new-instance v1, LoO0oOo/o0O0o000;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v0, v1}, LoOoOo00/o0O000o0;-><init>(LoOoOo00/o0OoOoOo;)V

    const/4 v3, 0x3

    const-string v2, "EC PRIVATE KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const/4 v4, 0x2

    const-string v2, "ENCRYPTED PRIVATE KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOo00/o0O000Oo;

    const/4 v4, 0x1

    const/4 v2, 0x4

    move v1, v2

    invoke-direct {v0, v1}, LoOoOo00/o0O000Oo;-><init>(I)V

    const-string v2, "PRIVATE KEY"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method


# virtual methods
.method public final readObject()Ljava/lang/Object;
    .registers 14

    move-object v9, p0

    :goto_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v11, 0x7

    const-string v12, "-----BEGIN "

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_14

    const/4 v11, 0x6

    goto :goto_1

    :cond_14
    const/4 v11, 0x5

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_10f

    const/4 v12, 0x3

    const/16 v11, 0xb

    move v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const/16 v11, 0x2d

    move v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v2, v12

    if-lez v2, :cond_10f

    const/4 v11, 0x7

    const-string v12, "-----"

    move-object v3, v12

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_10f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v3, v11

    sub-int/2addr v3, v2

    const/4 v12, 0x5

    const/4 v12, 0x5

    move v4, v12

    if-ne v3, v4, :cond_10f

    const/4 v12, 0x5

    const/4 v3, 0x0

    const/4 v12, 0x3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v11, "-----END "

    move-object v2, v11

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    new-instance v4, Ljava/lang/StringBuffer;

    const/4 v12, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v12, 0x7

    new-instance v5, Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    :goto_60
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    if-eqz v6, :cond_aa

    const/4 v12, 0x3

    const/16 v12, 0x3a

    move v7, v12

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v7, v12

    if-ltz v7, :cond_94

    const/4 v11, 0x5

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    new-instance v7, LoOooOOoo/f1;

    const/4 v12, 0x4

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x7

    iput-object v8, v7, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x1

    iput-object v6, v7, LoOooOOoo/f1;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_94
    const/4 v11, 0x2

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    move v7, v12

    const/4 v12, -0x1

    move v8, v12

    if-eq v7, v8, :cond_a0

    const/4 v12, 0x6

    goto :goto_ab

    :cond_a0
    const/4 v11, 0x4

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_60

    :cond_aa
    const/4 v11, 0x1

    :goto_ab
    if-eqz v6, :cond_102

    const/4 v12, 0x4

    new-instance v2, LoOooOOoo/g1;

    const/4 v11, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    sget-object v4, LoOoOoOo0/o0O0oo0o;->OooO00o:Lo0ooooo0/oO00o00;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    move v4, v12

    div-int/lit8 v4, v4, 0x4

    const/4 v11, 0x1

    mul-int/lit8 v4, v4, 0x3

    const/4 v12, 0x4

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const/4 v12, 0x7

    invoke-direct {v6, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v12, 0x2

    :try_start_cb
    const/4 v12, 0x5

    sget-object v4, LoOoOoOo0/o0O0oo0o;->OooO00o:Lo0ooooo0/oO00o00;

    invoke-virtual {v4, v3, v6}, Lo0ooooo0/oO00o00;->OooOOOo(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)I
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_d1} :catch_e8

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x4

    iput-object v0, v2, LoOooOOoo/g1;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    iput-object v0, v2, LoOooOOoo/g1;->OooO0O0:Ljava/util/List;

    const/4 v11, 0x1

    iput-object v3, v2, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v12, 0x2

    goto :goto_111

    :catch_e8
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v12, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v12, "unable to decode base64 string: "

    move-object v3, v12

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    const/4 v3, 0x1

    const/4 v12, 0x1

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v1

    nop

    :cond_102
    const/4 v12, 0x5

    const-string v12, " not found"

    move-object v0, v12

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    return-object v1

    :cond_10f
    const/4 v11, 0x2

    move-object v2, v1

    :goto_111
    if-eqz v2, :cond_136

    const/4 v11, 0x2

    iget-object v0, v2, LoOooOOoo/g1;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x3

    iget-object v3, v9, LoOoOo00/o0O00;->Oooo0O0:Ljava/util/HashMap;

    const/4 v12, 0x2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_129

    const/4 v12, 0x1

    check-cast v3, LoOooOOoo/h1;

    invoke-interface {v3, v2}, LoOooOOoo/h1;->OooO00o(LoOooOOoo/g1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_129
    const/4 v12, 0x7

    const-string v11, "unrecognised object: "

    move-object v2, v11

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x7

    :cond_136
    const/4 v11, 0x2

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
.end method
