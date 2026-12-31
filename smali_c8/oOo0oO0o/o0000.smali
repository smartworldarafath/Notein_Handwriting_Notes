.class public abstract LoOo0oO0o/o0000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v2, "0123456789abcdef"

    move-object v0, v2

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LoOo0oO0o/o0000;->OooO00o:[B

    const/4 v3, 0x7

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
.end method

.method public static final OooO00o(LoOo0O00O/o0Oo0oo;J)Ljava/lang/String;
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v6, 0x3

    const-wide/16 v1, 0x1

    if-lez v0, :cond_28

    const/4 v6, 0x6

    sub-long v3, p1, v1

    const/4 v6, 0x1

    invoke-virtual {p0, v3, v4}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v6

    move v0, v6

    const/16 v6, 0xd

    move v5, v6

    if-ne v0, v5, :cond_28

    const/4 v6, 0x2

    sget-object p1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-virtual {p0, v3, v4, p1}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-wide/16 v0, 0x2

    const/4 v6, 0x5

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v6, 0x6

    return-object p1

    :cond_28
    const/4 v6, 0x2

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, v1, v2}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v6, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(LoOo0O00O/o0Oo0oo;LoOo0O00O/o0000O00;Z)I
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v1, 0x6

    const/4 v1, -0x1

    if-nez v0, :cond_f

    if-eqz p2, :cond_e

    goto :goto_60

    :cond_e
    return v1

    :cond_f
    iget-object v2, v0, LoOo0O00O/o0000O;->OooO00o:[B

    iget v3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    move-object/from16 v5, p1

    iget-object v5, v5, LoOo0O00O/o0000O00;->Oooo0OO:[I

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v8, v0

    move v9, v1

    move v7, v6

    :goto_1e
    add-int/lit8 v10, v7, 0x1

    aget v11, v5, v7

    add-int/lit8 v7, v7, 0x2

    aget v10, v5, v10

    if-eq v10, v1, :cond_29

    move v9, v10

    :cond_29
    if-nez v8, :cond_2c

    goto :goto_5e

    :cond_2c
    const/4 v10, 0x3

    const/4 v10, 0x0

    if-gez v11, :cond_77

    mul-int/lit8 v11, v11, -0x1

    add-int v12, v11, v7

    :goto_34
    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v13, v7, 0x1

    aget v7, v5, v7

    if-eq v3, v7, :cond_41

    goto :goto_81

    :cond_41
    if-ne v13, v12, :cond_46

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto :goto_47

    :cond_46
    move v3, v6

    :goto_47
    if-ne v11, v4, :cond_67

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, LoOo0O00O/o0000O;->OooO0O0:I

    iget-object v7, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v8, v2, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne v2, v0, :cond_63

    if-eqz v3, :cond_5e

    move-object v2, v7

    move-object v7, v10

    goto :goto_6a

    :cond_5e
    :goto_5e
    if-eqz p2, :cond_81

    :goto_60
    const/4 v0, 0x1

    const/4 v0, -0x2

    return v0

    :cond_63
    move-object v15, v7

    move-object v7, v2

    move-object v2, v15

    goto :goto_6a

    :cond_67
    move-object v7, v8

    move v8, v4

    move v4, v11

    :goto_6a
    if-eqz v3, :cond_72

    aget v3, v5, v13

    move v15, v8

    move-object v8, v7

    move v7, v15

    goto :goto_a3

    :cond_72
    move v3, v4

    move v4, v8

    move-object v8, v7

    move v7, v13

    goto :goto_34

    :cond_77
    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int v13, v7, v11

    :goto_7f
    if-ne v7, v13, :cond_82

    :cond_81
    :goto_81
    return v9

    :cond_82
    aget v14, v5, v7

    if-ne v3, v14, :cond_ad

    add-int/2addr v7, v11

    aget v3, v5, v7

    if-ne v12, v4, :cond_a1

    iget-object v8, v8, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, LoOo0O00O/o0000O;->OooO0O0:I

    iget-object v4, v8, LoOo0O00O/o0000O;->OooO00o:[B

    iget v7, v8, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne v8, v0, :cond_9d

    move-object v8, v4

    move v4, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_a3

    :cond_9d
    move-object v15, v4

    move v4, v2

    move-object v2, v15

    goto :goto_a3

    :cond_a1
    move v7, v4

    move v4, v12

    :goto_a3
    if-ltz v3, :cond_a6

    return v3

    :cond_a6
    neg-int v3, v3

    move v15, v7

    move v7, v3

    move v3, v4

    move v4, v15

    goto/16 :goto_1e

    :cond_ad
    add-int/lit8 v7, v7, 0x1

    goto :goto_7f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
