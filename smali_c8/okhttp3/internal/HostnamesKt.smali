.class public final Lokhttp3/internal/HostnamesKt;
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


# direct methods
.method public static final OooO00o(IILjava/lang/String;)Ljava/net/InetAddress;
    .registers 20

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0xd59

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_13
    if-ge v6, v0, :cond_d6

    if-ne v7, v2, :cond_19

    goto/16 :goto_da

    :cond_19
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0x493d

    const/16 v11, 0xff

    if-gt v10, v0, :cond_37

    const-string v12, "::"

    invoke-static {v6, v4, v1, v12}, LoOOooOOo/oO0OOo0o;->OoooO0(IZLjava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_37

    if-eq v8, v5, :cond_2d

    goto/16 :goto_da

    :cond_2d
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_34

    goto/16 :goto_d6

    :cond_34
    move v9, v10

    goto/16 :goto_a8

    :cond_37
    if-eqz v7, :cond_43

    const-string v10, ":"

    invoke-static {v6, v4, v1, v10}, LoOOooOOo/oO0OOo0o;->OoooO0(IZLjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_46

    add-int/lit8 v6, v6, 0x1

    :cond_43
    move v9, v6

    goto/16 :goto_a8

    :cond_46
    const-string v10, "."

    invoke-static {v6, v4, v1, v10}, LoOOooOOo/oO0OOo0o;->OoooO0(IZLjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_da

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_51
    if-ge v9, v0, :cond_a1

    if-ne v10, v2, :cond_57

    goto/16 :goto_da

    :cond_57
    if-eq v10, v6, :cond_67

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x4d1b

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_65

    goto/16 :goto_da

    :cond_65
    add-int/lit8 v9, v9, 0x1

    :cond_67
    move v13, v4

    move v12, v9

    :goto_69
    if-ge v12, v0, :cond_94

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v16

    if-ltz v16, :cond_94

    move/from16 p0, v15

    const/16 v15, 0x777e

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v15

    if-lez v15, :cond_84

    goto :goto_94

    :cond_84
    if-nez v13, :cond_89

    if-eq v9, v12, :cond_89

    goto :goto_da

    :cond_89
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_91

    goto :goto_da

    :cond_91
    add-int/lit8 v12, v12, 0x1

    goto :goto_69

    :cond_94
    :goto_94
    sub-int v9, v12, v9

    if-nez v9, :cond_99

    goto :goto_da

    :cond_99
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_51

    :cond_a1
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_da

    add-int/lit8 v7, v7, 0x2

    goto :goto_d6

    :goto_a8
    move v10, v4

    move v6, v9

    :goto_aa
    if-ge v6, v0, :cond_bc

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lokhttp3/internal/Util;->OooOOo0(C)I

    move-result v12

    if-eq v12, v5, :cond_bc

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_aa

    :cond_bc
    sub-int v12, v6, v9

    if-eqz v12, :cond_da

    const/4 v13, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_c5

    goto :goto_da

    :cond_c5
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_13

    :cond_d6
    :goto_d6
    if-eq v7, v2, :cond_e9

    if-ne v8, v5, :cond_dd

    :cond_da
    :goto_da
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_dd
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_e9
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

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
.end method

.method public static final OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    const-string v11, "Obfuscation by YRF"

    const/4 v10, 0x0

    move v1, v10

    invoke-static {v8, v0, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    move v0, v11

    const/4 v10, -0x1

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    if-eqz v0, :cond_f4

    const/4 v10, 0x7

    const-string v10, "["

    move-object v0, v10

    invoke-static {v8, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_3a

    const/4 v11, 0x4

    const-string v11, "]"

    move-object v0, v11

    invoke-static {v8, v0, v1}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_3a

    const/4 v11, 0x5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    const/4 v10, 0x1

    move v4, v10

    sub-int/2addr v0, v4

    const/4 v10, 0x2

    invoke-static {v4, v0, v8}, Lokhttp3/internal/HostnamesKt;->OooO00o(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_44

    :cond_3a
    const/4 v11, 0x6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v8}, Lokhttp3/internal/HostnamesKt;->OooO00o(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v11

    move-object v0, v11

    :goto_44
    if-nez v0, :cond_49

    const/4 v11, 0x4

    goto/16 :goto_14e

    :cond_49
    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v11

    move-object v4, v11

    array-length v5, v4

    const/4 v10, 0x1

    const/4 v11, 0x4

    move v6, v11

    const/16 v10, 0x10

    move v7, v10

    if-ne v5, v7, :cond_d9

    const/4 v10, 0x5

    move v8, v1

    move v0, v8

    :goto_5b
    array-length v3, v4

    const/4 v11, 0x6

    if-ge v8, v3, :cond_87

    const/4 v10, 0x3

    move v3, v8

    :goto_61
    if-ge v3, v7, :cond_76

    const/4 v11, 0x2

    aget-byte v5, v4, v3

    if-nez v5, :cond_76

    const/4 v11, 0x2

    add-int/lit8 v5, v3, 0x1

    const/4 v10, 0x7

    aget-byte v5, v4, v5

    const/4 v10, 0x3

    if-nez v5, :cond_76

    const/4 v10, 0x5

    add-int/lit8 v3, v3, 0x2

    const/4 v11, 0x5

    goto :goto_61

    :cond_76
    const/4 v10, 0x2

    sub-int v5, v3, v8

    const/4 v11, 0x4

    if-le v5, v0, :cond_82

    const/4 v11, 0x7

    if-lt v5, v6, :cond_82

    const/4 v10, 0x1

    move v2, v8

    move v0, v5

    :cond_82
    const/4 v11, 0x2

    add-int/lit8 v8, v3, 0x2

    const/4 v11, 0x6

    goto :goto_5b

    :cond_87
    const/4 v11, 0x7

    new-instance v8, LoOo0O00O/o0Oo0oo;

    const/4 v11, 0x1

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    :cond_8f
    const/4 v10, 0x5

    :goto_90
    array-length v3, v4

    const/4 v10, 0x7

    if-ge v1, v3, :cond_d3

    const/4 v11, 0x3

    const/16 v3, 0x3a

    const/4 v11, 0x6

    if-ne v1, v2, :cond_a9

    const/4 v10, 0x1

    invoke-virtual {v8, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v10, 0x6

    add-int/2addr v1, v0

    const/4 v11, 0x1

    if-ne v1, v7, :cond_8f

    const/4 v10, 0x5

    invoke-virtual {v8, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v11, 0x5

    goto :goto_90

    :cond_a9
    const/4 v10, 0x1

    if-lez v1, :cond_b1

    const/4 v10, 0x2

    invoke-virtual {v8, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v11, 0x4

    :cond_b1
    const/4 v10, 0x5

    aget-byte v3, v4, v1

    const/4 v11, 0x3

    sget-object v5, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v11, 0x2

    and-int/lit16 v3, v3, 0xff

    const/4 v10, 0x2

    shl-int/lit8 v3, v3, 0x8

    const/4 v11, 0x4

    add-int/lit8 v5, v1, 0x1

    const/4 v10, 0x6

    aget-byte v5, v4, v5

    const/4 v11, 0x2

    and-int/lit16 v5, v5, 0xff

    const/4 v10, 0x4

    or-int/2addr v3, v5

    const/4 v11, 0x5

    int-to-long v5, v3

    const/4 v10, 0x3

    invoke-virtual {v8, v5, v6}, LoOo0O00O/o0Oo0oo;->o000oOoO(J)V

    const/4 v11, 0x1

    add-int/lit8 v1, v1, 0x2

    const/4 v10, 0x1

    goto :goto_90

    :cond_d3
    const/4 v11, 0x7

    invoke-virtual {v8}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_d9
    const/4 v11, 0x1

    array-length v1, v4

    const/4 v11, 0x2

    if-ne v1, v6, :cond_e5

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    return-object v8

    :cond_e5
    const/4 v11, 0x7

    const-string v0, "Invalid IPv6 address: \'"

    const/4 v11, 0x2

    const/16 v10, 0x27

    move v1, v10

    invoke-static {v1, v0, v8}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    return-object v3

    :cond_f4
    const/4 v10, 0x2

    :try_start_f5
    const/4 v10, 0x6

    invoke-static {v8}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    if-nez v0, :cond_114

    const/4 v10, 0x4

    goto :goto_14e

    :cond_114
    const/4 v11, 0x5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v1

    :goto_11a
    if-ge v4, v0, :cond_14b

    const/4 v11, 0x3

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v5, v11

    const/16 v11, 0x1f

    move v6, v11

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v10

    move v6, v10

    if-lez v6, :cond_14d

    const/16 v10, 0x7f

    move v6, v10

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v6

    if-ltz v6, :cond_137

    const/4 v11, 0x4

    goto :goto_14e

    :cond_137
    const/4 v11, 0x7

    const-string v11, " #%/:?@[\\]"

    move-object v6, v11

    const/4 v10, 0x6

    move v7, v10

    invoke-static {v6, v5, v1, v7}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v10

    move v5, v10
    :try_end_142
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f5 .. :try_end_142} :catch_14d

    if-eq v5, v2, :cond_146

    const/4 v11, 0x4

    goto :goto_14e

    :cond_146
    const/4 v11, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x6

    goto :goto_11a

    :cond_14b
    const/4 v10, 0x3

    return-object v8

    :catch_14d
    :cond_14d
    const/4 v10, 0x6

    :goto_14e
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

    nop

    nop

    nop

    nop
.end method
