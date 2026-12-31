.class public final Lokhttp3/HttpUrl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0019\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0004R\u0014\u0010\u000c\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0014\u0010\r\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0004R\u0014\u0010\u000e\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004R\u0014\u0010\u000f\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0004R\u0014\u0010\u0010\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0004R\u0014\u0010\u0011\u001a\u00020\u00028\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lokhttp3/HttpUrl$Companion;",
        "",
        "",
        "FORM_ENCODE_SET",
        "Ljava/lang/String;",
        "FRAGMENT_ENCODE_SET",
        "FRAGMENT_ENCODE_SET_URI",
        "",
        "HEX_DIGITS",
        "[C",
        "PASSWORD_ENCODE_SET",
        "PATH_SEGMENT_ENCODE_SET",
        "PATH_SEGMENT_ENCODE_SET_URI",
        "QUERY_COMPONENT_ENCODE_SET",
        "QUERY_COMPONENT_ENCODE_SET_URI",
        "QUERY_COMPONENT_REENCODE_SET",
        "QUERY_ENCODE_SET",
        "USERNAME_ENCODE_SET",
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


# direct methods
.method public static OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_e

    :cond_c
    move/from16 v2, p1

    :goto_e
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_19

    :cond_17
    move/from16 v4, p3

    :goto_19
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_1f

    move v5, v3

    goto :goto_21

    :cond_1f
    move/from16 v5, p5

    :goto_21
    and-int/lit8 v6, p4, 0x10

    const/4 v7, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_29

    move v6, v3

    goto :goto_2a

    :cond_29
    move v6, v7

    :goto_2a
    and-int/lit8 v8, p4, 0x20

    if-eqz v8, :cond_30

    move v8, v3

    goto :goto_31

    :cond_30
    move v8, v7

    :goto_31
    and-int/lit8 v9, p4, 0x40

    if-eqz v9, :cond_36

    goto :goto_37

    :cond_36
    move v3, v7

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v2

    :goto_3b
    if-ge v7, v4, :cond_126

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x1e00

    const/16 v10, 0x80

    const/16 v11, 0xb3

    const/16 v11, 0x20

    const/16 v12, 0x4e3

    const/16 v12, 0x2b

    const/16 v13, 0x4b08

    const/16 v13, 0x25

    const/16 v14, 0x2439

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_7b

    if-eq v9, v14, :cond_7b

    if-lt v9, v10, :cond_5d

    if-eqz v3, :cond_7b

    :cond_5d
    int-to-char v15, v9

    invoke-static {v1, v15}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_7b

    if-ne v9, v13, :cond_70

    if-eqz v5, :cond_7b

    if-eqz v6, :cond_70

    invoke-static {v7, v4, v0}, Lokhttp3/HttpUrl$Companion;->OooO0Oo(IILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7b

    :cond_70
    if-ne v9, v12, :cond_75

    if-eqz v8, :cond_75

    goto :goto_7b

    :cond_75
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_3b

    :cond_7b
    :goto_7b
    new-instance v9, LoOo0O00O/o0Oo0oo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v7, v0}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_85
    if-ge v7, v4, :cond_121

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_a4

    const/16 v13, 0x9

    if-eq v15, v13, :cond_d6

    const/16 v13, 0x2a53

    const/16 v13, 0xa

    if-eq v15, v13, :cond_d6

    const/16 v13, 0x6681

    const/16 v13, 0xc

    if-eq v15, v13, :cond_d6

    const/16 v13, 0x5608

    const/16 v13, 0xd

    if-ne v15, v13, :cond_a4

    goto :goto_d6

    :cond_a4
    if-ne v15, v12, :cond_b3

    if-eqz v8, :cond_b3

    if-eqz v5, :cond_ad

    const-string v13, "+"

    goto :goto_af

    :cond_ad
    const-string v13, "%2B"

    :goto_af
    invoke-virtual {v9, v13}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    goto :goto_d6

    :cond_b3
    if-lt v15, v11, :cond_db

    if-eq v15, v14, :cond_db

    if-lt v15, v10, :cond_bb

    if-eqz v3, :cond_db

    :cond_bb
    int-to-char v13, v15

    invoke-static {v1, v13}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_db

    const/16 v13, 0x7e72

    const/16 v13, 0x25

    if-ne v15, v13, :cond_d3

    if-eqz v5, :cond_db

    if-eqz v6, :cond_d3

    invoke-static {v7, v4, v0}, Lokhttp3/HttpUrl$Companion;->OooO0Oo(IILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d3

    goto :goto_db

    :cond_d3
    invoke-virtual {v9, v15}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    :cond_d6
    :goto_d6
    const/16 v11, 0x591e

    const/16 v11, 0x25

    goto :goto_111

    :cond_db
    :goto_db
    if-nez v2, :cond_e2

    new-instance v2, LoOo0O00O/o0Oo0oo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_e2
    invoke-virtual {v2, v15}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    :goto_e5
    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v13

    if-nez v13, :cond_d6

    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x58e8

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lokhttp3/HttpUrl;->OooOO0O:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/16 v10, 0x80

    const/16 v11, 0x74e1

    const/16 v11, 0x20

    goto :goto_e5

    :goto_111
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v7, v10

    move v13, v11

    const/16 v10, 0x71ae

    const/16 v10, 0x80

    const/16 v11, 0xe4b

    const/16 v11, 0x20

    goto/16 :goto_85

    :cond_121
    invoke-virtual {v9}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_126
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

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
.end method

.method public static OooO0O0(Ljava/lang/String;)I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "http"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0x50

    move v1, v3

    return v1

    :cond_14
    const/4 v3, 0x3

    const-string v3, "https"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_24

    const/4 v3, 0x3

    const/16 v1, 0x1bb

    const/4 v3, 0x5

    return v1

    :cond_24
    const/4 v3, -0x1

    move v1, v3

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
.end method

.method public static OooO0OO(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/HttpUrl$Builder;

    const/4 v5, 0x1

    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v5

    move-object v2, v5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(IILjava/lang/String;)Z
    .registers 6

    add-int/lit8 v0, p0, 0x2

    const/4 v2, 0x5

    if-ge v0, p1, :cond_31

    const/4 v2, 0x5

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p1, v2

    const/16 v2, 0x25

    move v1, v2

    if-ne p1, v1, :cond_31

    const/4 v2, 0x1

    const/4 v2, 0x1

    move p1, v2

    add-int/2addr p0, p1

    const/4 v2, 0x3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    invoke-static {p0}, Lokhttp3/internal/Util;->OooOOo0(C)I

    move-result v2

    move p0, v2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_31

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    invoke-static {p0}, Lokhttp3/internal/Util;->OooOOo0(C)I

    move-result v2

    move p0, v2

    if-eq p0, v1, :cond_31

    const/4 v2, 0x5

    return p1

    :cond_31
    const/4 v2, 0x4

    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v1, v8

    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    if-gt v1, v2, :cond_5d

    const/4 v8, 0x5

    const/16 v8, 0x26

    move v2, v8

    const/4 v8, 0x4

    move v3, v8

    invoke-static {v6, v2, v1, v3}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v8

    move v2, v8

    const/4 v8, -0x1

    move v4, v8

    if-ne v2, v4, :cond_26

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    :cond_26
    const/4 v8, 0x2

    const/16 v8, 0x3d

    move v5, v8

    invoke-static {v6, v5, v1, v3}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v8

    move v3, v8

    if-eq v3, v4, :cond_4b

    const/4 v8, 0x7

    if-le v3, v2, :cond_36

    const/4 v8, 0x3

    goto :goto_4c

    :cond_36
    const/4 v8, 0x7

    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x5

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_4b
    const/4 v8, 0x3

    :goto_4c
    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_59
    add-int/lit8 v1, v2, 0x1

    const/4 v8, 0x3

    goto :goto_a

    :cond_5d
    const/4 v8, 0x4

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

    nop

    nop

    nop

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

.method public static OooO0o0(IIILjava/lang/String;)Ljava/lang/String;
    .registers 14

    and-int/lit8 v0, p2, 0x1

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_9

    const/4 v9, 0x7

    move p0, v1

    :cond_9
    const/4 v9, 0x3

    and-int/lit8 v0, p2, 0x2

    const/4 v9, 0x7

    if-eqz v0, :cond_15

    const/4 v9, 0x4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    move p1, v8

    :cond_15
    const/4 v9, 0x3

    and-int/lit8 p2, p2, 0x4

    const/4 v9, 0x7

    if-eqz p2, :cond_1d

    const/4 v9, 0x3

    goto :goto_20

    :cond_1d
    const/4 v9, 0x1

    const/4 v8, 0x1

    move v1, v8

    :goto_20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, p0

    :goto_24
    if-ge p2, p1, :cond_b2

    const/4 v9, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v8

    const/16 v2, 0x2b

    const/4 v9, 0x7

    const/16 v8, 0x25

    move v3, v8

    if-eq v0, v3, :cond_41

    const/4 v9, 0x6

    if-ne v0, v2, :cond_3c

    const/4 v9, 0x4

    if-eqz v1, :cond_3c

    const/4 v9, 0x7

    goto :goto_42

    :cond_3c
    const/4 v9, 0x1

    add-int/lit8 p2, p2, 0x1

    const/4 v9, 0x2

    goto :goto_24

    :cond_41
    const/4 v9, 0x6

    :goto_42
    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v0, p0, p2, p3}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    const/4 v9, 0x6

    :goto_4d
    if-ge p2, p1, :cond_ab

    const/4 v9, 0x5

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_8c

    const/4 v9, 0x5

    add-int/lit8 v4, p2, 0x2

    const/4 v9, 0x4

    if-ge v4, p1, :cond_8c

    const/4 v9, 0x3

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8

    invoke-static {v5}, Lokhttp3/internal/Util;->OooOOo0(C)I

    move-result v8

    move v5, v8

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v6, v8

    invoke-static {v6}, Lokhttp3/internal/Util;->OooOOo0(C)I

    move-result v8

    move v6, v8

    const/4 v8, -0x1

    move v7, v8

    if-eq v5, v7, :cond_9e

    if-eq v6, v7, :cond_9e

    const/4 v9, 0x2

    shl-int/lit8 p2, v5, 0x4

    const/4 v9, 0x6

    add-int/2addr p2, v6

    const/4 v9, 0x4

    invoke-virtual {v0, p2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v9, 0x3

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    move p0, v8

    add-int p2, p0, v4

    const/4 v9, 0x7

    goto :goto_4d

    :cond_8c
    const/4 v9, 0x6

    if-ne p0, v2, :cond_9e

    const/4 v9, 0x6

    if-eqz v1, :cond_9e

    const/4 v9, 0x4

    const/16 v8, 0x20

    move p0, v8

    invoke-virtual {v0, p0}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v9, 0x1

    add-int/lit8 p2, p2, 0x1

    const/4 v9, 0x3

    goto :goto_4d

    :cond_9e
    const/4 v9, 0x3

    invoke-virtual {v0, p0}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    const/4 v9, 0x5

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    move p0, v8

    add-int/2addr p2, p0

    const/4 v9, 0x1

    goto :goto_4d

    :cond_ab
    const/4 v9, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    return-object p0

    :cond_b2
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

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
.end method
