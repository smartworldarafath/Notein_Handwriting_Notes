.class public abstract Lo0o00O00/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/regex/Pattern;

.field public static final OooO0O0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lo0o00O00/OooO0OO;->OooO00o:Ljava/util/regex/Pattern;

    const-string v13, "or"

    const-string v14, "org"

    const-string v1, "ac"

    const-string v2, "co"

    const-string v3, "com"

    const-string v4, "ed"

    const-string v5, "edu"

    const-string v6, "go"

    const-string v7, "gouv"

    const-string v8, "gov"

    const-string v9, "info"

    const-string v10, "lg"

    const-string v11, "ne"

    const-string v12, "net"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0o00O00/OooO0OO;->OooO0O0:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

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
.end method

.method public static final OooO00o(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .registers 21

    move-object/from16 v1, p0

    new-instance v0, Lo0o00O00/OooO0O0;

    invoke-virtual/range {p1 .. p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lo0o00O00/OooO0O0;-><init>(Ljavax/security/auth/x500/X500Principal;I)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    iput v2, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    iput v2, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iput v2, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    iput v2, v0, Lo0o00O00/OooO0O0;->OooO0o:I

    iget-object v3, v0, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    iput-object v4, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Lo0o00O00/OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_35

    :cond_2b
    const/16 v16, 0x1e90

    const/16 v16, 0x1

    const/16 v17, 0x7f4d

    const/16 v17, 0x2

    goto/16 :goto_242

    :cond_35
    :goto_35
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    iget v10, v0, Lo0o00O00/OooO0O0;->OooO0O0:I

    if-ge v9, v10, :cond_2b

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v11, v11, v9

    const-string v12, "Unexpected end of DN: "

    const/16 v13, 0x5c

    const/16 v14, 0x4516

    const/16 v14, 0x22

    const/16 v15, 0xc25

    const/16 v15, 0x20

    const/16 v16, 0x3605

    const/16 v16, 0x1

    const/16 v8, 0x4234

    const/16 v8, 0x3b

    const/16 v17, 0x548

    const/16 v17, 0x2

    const/16 v7, 0x7f06

    const/16 v7, 0x2c

    const/16 v2, 0x6de6

    const/16 v2, 0x2b

    if-eq v11, v14, :cond_197

    const/16 v14, 0xfb5

    const/16 v14, 0x23

    if-eq v11, v14, :cond_10b

    if-eq v11, v2, :cond_108

    if-eq v11, v7, :cond_108

    if-eq v11, v8, :cond_108

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    :goto_73
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    if-lt v9, v10, :cond_87

    new-instance v9, Ljava/lang/String;

    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iget v13, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    sub-int/2addr v13, v12

    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_1ce

    :cond_87
    aget-char v12, v11, v9

    if-eq v12, v15, :cond_c3

    if-eq v12, v8, :cond_b7

    if-eq v12, v13, :cond_a4

    if-eq v12, v2, :cond_b7

    if-eq v12, v7, :cond_b7

    iget v14, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    add-int/lit8 v13, v14, 0x1

    iput v13, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    aput-char v12, v11, v14

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    :cond_9f
    :goto_9f
    const/16 v13, 0x2dbb

    const/16 v13, 0x5c

    goto :goto_73

    :cond_a4
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    add-int/lit8 v12, v9, 0x1

    iput v12, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    invoke-virtual {v0}, Lo0o00O00/OooO0O0;->OooO0O0()C

    move-result v12

    aput-char v12, v11, v9

    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_9f

    :cond_b7
    new-instance v9, Ljava/lang/String;

    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iget v13, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    sub-int/2addr v13, v12

    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_1ce

    :cond_c3
    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    iput v12, v0, Lo0o00O00/OooO0O0;->OooO0o:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    add-int/lit8 v9, v12, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    aput-char v15, v11, v12

    :goto_d1
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-ge v9, v10, :cond_ea

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v12, v11, v9

    if-ne v12, v15, :cond_ea

    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    aput-char v15, v11, v12

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_d1

    :cond_ea
    if-eq v9, v10, :cond_f8

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v9, v11, v9

    if-eq v9, v7, :cond_f8

    if-eq v9, v2, :cond_f8

    if-ne v9, v8, :cond_9f

    :cond_f8
    new-instance v9, Ljava/lang/String;

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iget v13, v0, Lo0o00O00/OooO0O0;->OooO0o:I

    sub-int/2addr v13, v12

    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_1ce

    :cond_108
    move-object v9, v6

    goto/16 :goto_1ce

    :cond_10b
    add-int/lit8 v11, v9, 0x4

    if-ge v11, v10, :cond_18f

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    :goto_115
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-eq v9, v10, :cond_155

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v13, v11, v9

    if-eq v13, v2, :cond_155

    if-eq v13, v7, :cond_155

    if-ne v13, v8, :cond_126

    goto :goto_155

    :cond_126
    if-ne v13, v15, :cond_13f

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    :goto_12e
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-ge v9, v10, :cond_157

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v11, v11, v9

    if-ne v11, v15, :cond_157

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_12e

    :cond_13f
    const/16 v14, 0x7f54

    const/16 v14, 0x41

    if-lt v13, v14, :cond_150

    const/16 v14, 0x7f3b

    const/16 v14, 0x46

    if-gt v13, v14, :cond_150

    add-int/lit8 v13, v13, 0x20

    int-to-char v13, v13

    aput-char v13, v11, v9

    :cond_150
    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_115

    :cond_155
    :goto_155
    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    :cond_157
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    iget v11, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    sub-int/2addr v9, v11

    const/4 v13, 0x4

    const/4 v13, 0x5

    if-lt v9, v13, :cond_187

    and-int/lit8 v13, v9, 0x1

    if-eqz v13, :cond_187

    div-int/lit8 v12, v9, 0x2

    new-array v13, v12, [B

    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x7

    const/4 v14, 0x0

    :goto_16c
    if-ge v14, v12, :cond_17a

    invoke-virtual {v0, v11}, Lo0o00O00/OooO0O0;->OooO00o(I)I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v13, v14

    add-int/lit8 v11, v11, 0x2

    add-int/lit8 v14, v14, 0x1

    goto :goto_16c

    :cond_17a
    new-instance v11, Ljava/lang/String;

    iget-object v12, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v12, [C

    iget v13, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    invoke-direct {v11, v12, v13, v9}, Ljava/lang/String;-><init>([CII)V

    move-object v9, v11

    goto :goto_1ce

    :cond_187
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_18f
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_197
    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    :goto_19f
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-eq v9, v10, :cond_23a

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v13, v11, v9

    if-ne v13, v14, :cond_217

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    :goto_1af
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-ge v9, v10, :cond_1c0

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    aget-char v11, v11, v9

    if-ne v11, v15, :cond_1c0

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_1af

    :cond_1c0
    new-instance v9, Ljava/lang/String;

    iget-object v11, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v11, [C

    iget v12, v0, Lo0o00O00/OooO0O0;->OooO0Oo:I

    iget v13, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    sub-int/2addr v13, v12

    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    :goto_1ce
    const-string v11, "cn"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1e1
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e4
    iget v5, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    if-lt v5, v10, :cond_1e9

    goto :goto_242

    :cond_1e9
    iget-object v9, v0, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v9, [C

    aget-char v9, v9, v5

    const-string v10, "Malformed DN: "

    if-eq v9, v7, :cond_201

    if-ne v9, v8, :cond_1f6

    goto :goto_201

    :cond_1f6
    if-ne v9, v2, :cond_1f9

    goto :goto_201

    :cond_1f9
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_201
    :goto_201
    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    invoke-virtual {v0}, Lo0o00O00/OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20f

    const/4 v2, 0x6

    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_20f
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_217
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/16 v2, 0x7c15

    const/16 v2, 0x5c

    if-ne v13, v2, :cond_226

    invoke-virtual {v0}, Lo0o00O00/OooO0O0;->OooO0O0()C

    move-result v13

    aput-char v13, v11, v9

    goto :goto_228

    :cond_226
    aput-char v13, v11, v9

    :goto_228
    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0OO:I

    iget v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/16 v2, 0x2fb9

    const/16 v2, 0x2b

    goto/16 :goto_19f

    :cond_23a
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :goto_242
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v0, :cond_255

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-object v3, v0

    goto :goto_256

    :cond_255
    move-object v3, v2

    :goto_256
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :try_start_25b
    invoke-virtual/range {p1 .. p1}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object v0
    :try_end_25f
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_25b .. :try_end_25f} :catch_260

    goto :goto_26b

    :catch_260
    move-exception v0

    const-string v5, "Error parsing certificate."

    invoke-static {v6}, Lo0O00OO/OooO00o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v2

    :goto_26b
    if-eqz v0, :cond_2a6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_271
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, v17

    if-ne v6, v7, :cond_29f

    move/from16 v6, v16

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    const/16 v17, 0xff5

    const/16 v17, 0x2

    goto :goto_271

    :cond_29f
    move/from16 v17, v7

    const/16 v16, 0x5ea6

    const/16 v16, 0x1

    goto :goto_271

    :cond_2a6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b5

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2b5
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz v3, :cond_2d1

    array-length v4, v3

    if-lez v4, :cond_2d1

    const/16 v18, 0x7313

    const/16 v18, 0x0

    aget-object v3, v3, v18

    if-eqz v3, :cond_2d5

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2d5

    :cond_2d1
    const/16 v18, 0x7a08

    const/16 v18, 0x0

    :cond_2d5
    :goto_2d5
    if-eqz v2, :cond_2e6

    array-length v3, v2

    move/from16 v6, v18

    :goto_2da
    if-ge v6, v3, :cond_2e6

    aget-object v4, v2, v6

    if-eqz v4, :cond_2e3

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2e3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2da

    :cond_2e6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3da

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v6, v18

    :cond_301
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " <"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v5, 0x745d

    const/16 v5, 0x3e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32d

    const-string v5, " OR"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_32d
    const-string v5, "*."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b1

    const/16 v5, 0x2070

    const/16 v5, 0x2e

    const/4 v7, 0x3

    const/4 v7, 0x2

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, 0x1

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3b1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x7

    if-lt v6, v7, :cond_369

    const/16 v7, 0x5f3e

    const/16 v7, 0x9

    if-gt v6, v7, :cond_369

    add-int/lit8 v6, v6, -0x3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_369

    const/4 v7, 0x3

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lo0o00O00/OooO0OO;->OooO0O0:[Ljava/lang/String;

    invoke-static {v8, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_367

    goto :goto_36b

    :cond_367
    :goto_367
    const/4 v8, 0x1

    goto :goto_3b4

    :cond_369
    const/4 v7, 0x2

    const/4 v7, 0x2

    :goto_36b
    sget-object v6, Lo0o00O00/OooO0OO;->OooO00o:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_367

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3b9

    move/from16 v6, v18

    move v9, v6

    :goto_385
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_396

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_393

    add-int/lit8 v9, v9, 0x1

    :cond_393
    add-int/lit8 v6, v6, 0x1

    goto :goto_385

    :cond_396
    move/from16 v6, v18

    move v10, v6

    :goto_399
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v6, v11, :cond_3aa

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_3a7

    add-int/lit8 v10, v10, 0x1

    :cond_3a7
    add-int/lit8 v6, v6, 0x1

    goto :goto_399

    :cond_3aa
    if-ne v9, v10, :cond_3ae

    move v6, v8

    goto :goto_3b9

    :cond_3ae
    move/from16 v6, v18

    goto :goto_3b9

    :cond_3b1
    const/4 v7, 0x2

    const/4 v7, 0x2

    goto :goto_367

    :goto_3b4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v6, v4

    :cond_3b9
    :goto_3b9
    if-eqz v6, :cond_301

    :cond_3bb
    if-eqz v6, :cond_3be

    return-void

    :cond_3be
    new-instance v0, Ljavax/net/ssl/SSLException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hostname in certificate didn\'t match: <"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> !="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3da
    const-string v0, "Certificate for <"

    const-string v2, "> doesn\'t contain CN or DNS subjectAlt"

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljavax/net/ssl/SSLException;

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
