.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO00o:LoOo0O00O/o0O0O00;

.field public static final OooO0O0:LoOo0O00O/o0O0O00;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v1, "Obfuscation by YRF"

    const-string v1, "\"\\"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v1, 0x4

    const-string v1, "\t ,="

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Lokhttp3/Response;)Z
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v6, 0x3

    iget-object v0, v0, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "HEAD"

    move-object v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    goto :goto_53

    :cond_13
    const/4 v6, 0x2

    iget v0, v4, Lokhttp3/Response;->Oooo0o:I

    const/4 v6, 0x6

    const/16 v6, 0x64

    move v1, v6

    if-lt v0, v1, :cond_23

    const/4 v6, 0x6

    const/16 v6, 0xc8

    move v1, v6

    if-lt v0, v1, :cond_30

    const/4 v6, 0x6

    :cond_23
    const/16 v1, 0xcc

    const/4 v6, 0x5

    if-eq v0, v1, :cond_30

    const/4 v6, 0x2

    const/16 v6, 0x130

    move v1, v6

    if-eq v0, v1, :cond_30

    const/4 v6, 0x5

    goto :goto_57

    :cond_30
    const/4 v6, 0x2

    invoke-static {v4}, Lokhttp3/internal/Util;->OooOO0(Lokhttp3/Response;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-nez v0, :cond_56

    const/4 v6, 0x4

    const-string v6, "Transfer-Encoding"

    move-object v0, v6

    invoke-static {v0, v4}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v0, "chunked"

    const/4 v6, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_52

    const/4 v6, 0x7

    goto :goto_57

    :cond_52
    const/4 v6, 0x6

    :goto_53
    const/4 v6, 0x0

    move v4, v6

    return v4

    :cond_56
    const/4 v6, 0x6

    :goto_57
    const/4 v4, 0x1

    const/4 v6, 0x4

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(LoOo0O00O/o0Oo0oo;Ljava/util/ArrayList;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_6
    move-object v3, v2

    :goto_7
    if-nez v3, :cond_14

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0OO(LoOo0O00O/o0Oo0oo;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto/16 :goto_100

    :cond_14
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    move-result v4

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0OO(LoOo0O00O/o0Oo0oo;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_100

    :cond_26
    new-instance v0, Lokhttp3/Challenge;

    sget-object v2, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    invoke-direct {v0, v3, v2}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_31
    invoke-static {v0}, Lokhttp3/internal/Util;->OooOo0(LoOo0O00O/o0Oo0oo;)I

    move-result v6

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    move-result v7

    if-nez v4, :cond_64

    if-nez v7, :cond_43

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v4

    if-eqz v4, :cond_64

    :cond_43
    new-instance v4, Lokhttp3/Challenge;

    invoke-static {v5}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "="

    invoke-static {v6, v7}, LoOOooOOo/oO0OOo0o;->Oooo0oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_64
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOo0(LoOo0O00O/o0Oo0oo;)I

    move-result v7

    add-int/2addr v7, v6

    :goto_6e
    if-nez v5, :cond_7f

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0OO(LoOo0O00O/o0Oo0oo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    move-result v6

    if-nez v6, :cond_104

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOo0(LoOo0O00O/o0Oo0oo;)I

    move-result v6

    move v7, v6

    :cond_7f
    if-eqz v7, :cond_104

    const/4 v6, 0x0

    const/4 v6, 0x1

    if-le v7, v6, :cond_87

    goto/16 :goto_100

    :cond_87
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    move-result v6

    if-eqz v6, :cond_8f

    goto/16 :goto_100

    :cond_8f
    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v6

    if-nez v6, :cond_e4

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v6

    const/16 v8, 0x22

    if-ne v6, v8, :cond_e4

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v6

    if-ne v6, v8, :cond_de

    new-instance v6, LoOo0O00O/o0Oo0oo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_aa
    sget-object v9, Lokhttp3/internal/http/HttpHeaders;->OooO00o:LoOo0O00O/o0O0O00;

    invoke-virtual {v0, v9}, LoOo0O00O/o0Oo0oo;->o0000oO(LoOo0O00O/o0O0O00;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_b8

    :goto_b6
    move-object v6, v2

    goto :goto_e8

    :cond_b8
    invoke-virtual {v0, v9, v10}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v11

    if-ne v11, v8, :cond_c9

    invoke-virtual {v6, v0, v9, v10}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readByte()B

    invoke-virtual {v6}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v6

    goto :goto_e8

    :cond_c9
    iget-wide v11, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v13, 0x1

    add-long v15, v9, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_d4

    goto :goto_b6

    :cond_d4
    invoke-virtual {v6, v0, v9, v10}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readByte()B

    invoke-virtual {v6, v0, v13, v14}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    goto :goto_aa

    :cond_de
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_e4
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0OO(LoOo0O00O/o0Oo0oo;)Ljava/lang/String;

    move-result-object v6

    :goto_e8
    if-nez v6, :cond_eb

    goto :goto_100

    :cond_eb
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f4

    goto :goto_100

    :cond_f4
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->OooO0o0(LoOo0O00O/o0Oo0oo;)Z

    move-result v5

    if-nez v5, :cond_101

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v5

    if-nez v5, :cond_101

    :goto_100
    return-void

    :cond_101
    move-object v5, v2

    goto/16 :goto_6e

    :cond_104
    new-instance v6, Lokhttp3/Challenge;

    invoke-direct {v6, v3, v4}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_7

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(LoOo0O00O/o0Oo0oo;)Ljava/lang/String;
    .registers 9

    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->o0000oO(LoOo0O00O/o0O0O00;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v5, 0x4

    cmp-long v2, v0, v2

    const/4 v6, 0x6

    if-nez v2, :cond_13

    const/4 v5, 0x3

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x6

    :cond_13
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v5, 0x6

    if-eqz v2, :cond_24

    const/4 v6, 0x6

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x1

    invoke-virtual {p0, v0, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_24
    const/4 v5, 0x2

    const/4 v4, 0x0

    move p0, v4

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
.end method

.method public static final OooO0Oo(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/CookieJar;->OooO00o:Lokhttp3/CookieJar;

    if-ne v1, v0, :cond_13

    goto/16 :goto_250

    :cond_13
    sget-object v0, Lokhttp3/Cookie;->OooOO0:Ljava/util/regex/Pattern;

    const-string v0, "Set-Cookie"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Lokhttp3/Headers;->OooO0oo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_25
    if-ge v7, v4, :cond_23e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v12, 0x3b4d

    const/16 v12, 0x3b

    const/4 v13, 0x6

    const/4 v13, 0x6

    invoke-static {v9, v12, v5, v5, v13}, Lokhttp3/internal/Util;->OooO0oO(Ljava/lang/String;CIII)I

    move-result v0

    const/4 v14, 0x2

    const/4 v14, 0x2

    const/16 v15, 0x3ab9

    const/16 v15, 0x3d

    invoke-static {v9, v15, v5, v0, v14}, Lokhttp3/internal/Util;->OooO0oO(Ljava/lang/String;CIII)I

    move-result v14

    if-ne v14, v0, :cond_4c

    goto :goto_7c

    :cond_4c
    invoke-static {v5, v14, v9}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v14, v9}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v13

    invoke-virtual {v9, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_7c

    :cond_5f
    invoke-static/range {v17 .. v17}, Lokhttp3/internal/Util;->OooOO0o(Ljava/lang/String;)I

    move-result v6

    const/4 v13, 0x5

    const/4 v13, -0x1

    if-eq v6, v13, :cond_68

    goto :goto_7c

    :cond_68
    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v0, v9}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v0, v9}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v14

    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lokhttp3/internal/Util;->OooOO0o(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v13, :cond_81

    :goto_7c
    move v15, v5

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto/16 :goto_22c

    :cond_81
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const-wide/16 v19, -0x1

    const-wide v21, 0xe677d21fdbffL

    move/from16 v25, v5

    move/from16 v27, v25

    move/from16 v30, v27

    move-wide/from16 v23, v19

    move-wide/from16 v28, v21

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/16 v16, 0x4353

    const/16 v16, 0x1

    const/16 v26, 0x5c34

    const/16 v26, 0x1

    :goto_a4
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v6, :cond_17e

    invoke-static {v9, v12, v0, v6}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v5

    invoke-static {v9, v15, v0, v5}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v0, v12, v9}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v12, v9}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v9, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v12, v5, :cond_d2

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v5, v9}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v12

    invoke-static {v12, v5, v9}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v9, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_d4

    :cond_d2
    const-string v12, ""

    :goto_d4
    const-string v15, "expires"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e8

    :try_start_dc
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v12}, Lokhttp3/Cookie$Companion;->OooO0O0(ILjava/lang/String;)J

    move-result-wide v28
    :try_end_e4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_dc .. :try_end_e4} :catch_170

    :cond_e4
    :goto_e4
    move/from16 v27, v16

    goto/16 :goto_170

    :cond_e8
    const-string v15, "max-age"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_121

    :try_start_f0
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_f4
    .catch Ljava/lang/NumberFormatException; {:try_start_f0 .. :try_end_f4} :catch_fd

    const-wide/16 v31, 0x0

    cmp-long v0, v23, v31

    if-gtz v0, :cond_e4

    move-wide/from16 v23, v33

    goto :goto_e4

    :catch_fd
    move-exception v0

    :try_start_fe
    const-string v15, "-?\\d+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_120

    const-string v0, "-"

    const/4 v15, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v0, v15}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11d

    move-wide/from16 v31, v33

    :cond_11d
    move-wide/from16 v23, v31

    goto :goto_e4

    :cond_120
    throw v0
    :try_end_121
    .catch Ljava/lang/NumberFormatException; {:try_start_fe .. :try_end_121} :catch_170

    :cond_121
    const-string v15, "domain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_151

    :try_start_129
    const-string v0, "."

    const/4 v15, 0x3

    const/4 v15, 0x0

    invoke-static {v12, v0, v15}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v31

    if-nez v31, :cond_149

    invoke-static {v12, v0}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_143

    move-object v14, v0

    const/16 v26, 0x6d6d

    const/16 v26, 0x0

    goto :goto_170

    :cond_143
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_149
    const-string v0, "Failed requirement."

    new-instance v12, Ljava/lang/IllegalArgumentException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_151
    .catch Ljava/lang/IllegalArgumentException; {:try_start_129 .. :try_end_151} :catch_170

    :cond_151
    const-string v15, "path"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_15b

    move-object v13, v12

    goto :goto_170

    :cond_15b
    const-string v12, "secure"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_166

    move/from16 v30, v16

    goto :goto_170

    :cond_166
    const-string v12, "httponly"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_170

    move/from16 v25, v16

    :catch_170
    :cond_170
    :goto_170
    add-int/lit8 v0, v5, 0x1

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/16 v12, 0x3686

    const/16 v12, 0x3b

    const/16 v15, 0x2b21

    const/16 v15, 0x3d

    goto/16 :goto_a4

    :cond_17e
    cmp-long v0, v23, v33

    if-nez v0, :cond_185

    move-wide/from16 v19, v33

    goto :goto_1ac

    :cond_185
    cmp-long v0, v23, v19

    if-eqz v0, :cond_1aa

    const-wide v5, 0x20c49ba5e353f7L

    cmp-long v0, v23, v5

    if-gtz v0, :cond_199

    const/16 v0, 0x7087

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long v31, v23, v5

    :cond_199
    add-long v31, v10, v31

    cmp-long v0, v31, v10

    if-ltz v0, :cond_1a7

    cmp-long v0, v31, v21

    if-lez v0, :cond_1a4

    goto :goto_1a7

    :cond_1a4
    move-wide/from16 v19, v31

    goto :goto_1ac

    :cond_1a7
    :goto_1a7
    move-wide/from16 v19, v21

    goto :goto_1ac

    :cond_1aa
    move-wide/from16 v19, v28

    :goto_1ac
    iget-object v0, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    if-nez v14, :cond_1b2

    move-object v14, v0

    goto :goto_1de

    :cond_1b2
    invoke-static {v0, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b9

    goto :goto_1de

    :cond_1b9
    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-static {v0, v14, v15}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1f0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x217f

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_1f0

    sget-object v5, Lokhttp3/internal/Util;->OooO0oO:LoOOooOOo/oO000;

    invoke-virtual {v5, v0}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f0

    :goto_1de
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v0, v5, :cond_1f7

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v14}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f7

    :cond_1f0
    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x6088

    const/16 v16, 0x0

    goto :goto_22a

    :cond_1f7
    const-string v0, "/"

    const/4 v15, 0x3

    const/4 v15, 0x0

    if-eqz v13, :cond_207

    invoke-static {v13, v0, v15}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_204

    goto :goto_207

    :cond_204
    :goto_204
    move-object/from16 v22, v13

    goto :goto_21d

    :cond_207
    :goto_207
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->OooO0O0()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3797

    const/16 v6, 0x2f

    const/4 v9, 0x3

    const/4 v9, 0x6

    invoke-static {v5, v6, v15, v9}, LoOOooOOo/oO000O0O;->o00ooo(Ljava/lang/String;CII)I

    move-result v6

    if-eqz v6, :cond_21b

    invoke-virtual {v5, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_21b
    move-object v13, v0

    goto :goto_204

    :goto_21d
    new-instance v16, Lokhttp3/Cookie;

    move-object/from16 v21, v14

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v23, v30

    invoke-direct/range {v16 .. v26}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_22a
    move-object/from16 v0, v16

    :goto_22c
    if-nez v0, :cond_22f

    goto :goto_239

    :cond_22f
    if-nez v8, :cond_236

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_236
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_239
    add-int/lit8 v7, v7, 0x1

    move v5, v15

    goto/16 :goto_25

    :cond_23e
    if-eqz v8, :cond_248

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24a

    :cond_248
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_24a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_251

    :goto_250
    return-void

    :cond_251
    invoke-interface {v1, v2, v0}, Lokhttp3/CookieJar;->OooO0O0(Lokhttp3/HttpUrl;Ljava/util/List;)V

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
.end method

.method public static final OooO0o0(LoOo0O00O/o0Oo0oo;)Z
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :goto_3
    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_32

    const/4 v5, 0x6

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v5

    move v1, v5

    const/16 v5, 0x2c

    move v2, v5

    if-ne v1, v2, :cond_1f

    const/4 v5, 0x6

    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->readByte()B

    const/4 v5, 0x1

    move v0, v5

    goto :goto_3

    :cond_1f
    const/4 v5, 0x7

    const/16 v5, 0x20

    move v2, v5

    if-ne v1, v2, :cond_27

    const/4 v5, 0x5

    goto :goto_2e

    :cond_27
    const/4 v5, 0x3

    const/16 v5, 0x9

    move v2, v5

    if-ne v1, v2, :cond_32

    const/4 v5, 0x1

    :goto_2e
    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->readByte()B

    goto :goto_3

    :cond_32
    const/4 v5, 0x2

    return v0

    nop

    nop

    nop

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
