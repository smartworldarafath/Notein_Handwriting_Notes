.class public final synthetic Lo0oooo/O0OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/O0OO00;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/O0OO00;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0oooo/O0OO00;->OooO00o:Lo0oooo/O0OO00;

    const/4 v6, 0x3

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x5

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6AudioAdapter.V6AudioPassthrough"

    move-object v2, v4

    const/16 v4, 0xb

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x1

    const-string v4, "assetId"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "assetSha256"

    move-object v0, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "rawTranscriptStatus"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "transcriptStatusFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "segmentConfidences"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "transcriptSegmentsFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v0, "rawSummaryStatus"

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "summaryStatusFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "keyTerms"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "summaryTextFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "keywordsFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x7

    sput-object v1, Lo0oooo/O0OO00;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 10

    move-object v5, p0

    sget-object v0, Lo0oooo/a;->OooOO0o:[LoOOo0000/OooOOO0;

    const/4 v8, 0x1

    const/16 v7, 0xb

    move v1, v7

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v7, 0x4

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    aput-object v2, v1, v3

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x2

    const/4 v8, 0x3

    move v3, v8

    aput-object v2, v1, v3

    const/4 v8, 0x6

    const/4 v8, 0x4

    move v3, v8

    aget-object v4, v0, v3

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    aput-object v4, v1, v3

    const/4 v8, 0x6

    const/4 v7, 0x5

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x3

    const/4 v7, 0x6

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x1

    const/4 v7, 0x7

    move v3, v7

    aput-object v2, v1, v3

    const/4 v8, 0x5

    const/16 v8, 0x8

    move v3, v8

    aget-object v0, v0, v3

    const/4 v7, 0x2

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    aput-object v0, v1, v3

    const/4 v7, 0x2

    const/16 v8, 0x9

    move v0, v8

    aput-object v2, v1, v0

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v0, v7

    aput-object v2, v1, v0

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 21

    sget-object v0, Lo0oooo/O0OO00;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    sget-object v2, Lo0oooo/a;->OooOO0o:[LoOOo0000/OooOOO0;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_1c
    if-eqz v6, :cond_b7

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v16

    packed-switch v16, :pswitch_data_c2

    invoke-static/range {v16 .. v16}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    const/16 v4, 0x130

    const/16 v4, 0xa

    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v7, v7, 0x400

    goto :goto_1c

    :pswitch_36
    const/16 v4, 0x217a

    const/16 v4, 0x9

    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_1c

    :pswitch_41
    const/16 v4, 0x3007

    const/16 v4, 0x8

    aget-object v16, v2, v4

    invoke-interface/range {v16 .. v16}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v4, v3, v5}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1c

    :pswitch_59
    const/4 v3, 0x0

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_1c

    :pswitch_62
    const/4 v3, 0x6

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_1c

    :pswitch_6b
    const/4 v3, 0x5

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_1c

    :pswitch_74
    const/4 v3, 0x5

    const/4 v3, 0x4

    aget-object v4, v2, v3

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v3, v4, v12}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1c

    :pswitch_88
    const/4 v3, 0x7

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_1c

    :pswitch_91
    const/4 v3, 0x7

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_1c

    :pswitch_9a
    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_1c

    :pswitch_a4
    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_1c

    :pswitch_b0
    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_1c

    :cond_b7
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0oooo/a;

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v18}, Lo0oooo/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_data_c2
    .packed-switch -0x1
        :pswitch_b0
        :pswitch_a4
        :pswitch_9a
        :pswitch_91
        :pswitch_88
        :pswitch_74
        :pswitch_6b
        :pswitch_62
        :pswitch_59
        :pswitch_41
        :pswitch_36
        :pswitch_2b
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0oooo/O0OO00;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x1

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    move-object v9, p0

    check-cast p2, Lo0oooo/a;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/O0OO00;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v11

    move-object p1, v11

    sget-object v1, Lo0oooo/a;->OooOO0o:[LoOOo0000/OooOOO0;

    const/4 v11, 0x6

    iget-object v2, p2, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v3, p2, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v4, p2, Lo0oooo/a;->OooO:Ljava/util/List;

    iget-object v5, p2, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    const/4 v11, 0x7

    iget-object v6, p2, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v7, v11

    invoke-interface {p1, v0, v7, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v2

    const-string v11, ""

    move-object v7, v11

    if-eqz v2, :cond_34

    const/4 v11, 0x5

    goto :goto_3d

    :cond_34
    const/4 v11, 0x1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_43

    const/4 v11, 0x5

    :goto_3d
    const/4 v11, 0x1

    move v2, v11

    invoke-interface {p1, v0, v2, v6}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x3

    :cond_43
    const/4 v11, 0x7

    const/4 v11, 0x2

    move v2, v11

    iget-object v6, p2, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-interface {p1, v0, v2, v6}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x3

    move v2, v11

    iget-object v6, p2, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-interface {p1, v0, v2, v6}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v2, v11

    sget-object v6, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x1

    if-eqz v2, :cond_61

    goto :goto_6a

    :cond_61
    const/4 v11, 0x6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_7b

    const/4 v11, 0x7

    :goto_6a
    const/4 v11, 0x4

    move v2, v11

    aget-object v8, v1, v2

    const/4 v11, 0x2

    invoke-interface {v8}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LoOo000o/o0ooOOo;

    const/4 v11, 0x6

    invoke-interface {p1, v0, v2, v8, v5}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x3

    :cond_7b
    const/4 v11, 0x4

    const/4 v11, 0x5

    move v2, v11

    iget-object v5, p2, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-interface {p1, v0, v2, v5}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x6

    move v2, v11

    iget-object v5, p2, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-interface {p1, v0, v2, v5}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x7

    move v2, v11

    iget-object v5, p2, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-interface {p1, v0, v2, v5}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_9f

    const/4 v11, 0x2

    goto :goto_a8

    :cond_9f
    const/4 v11, 0x3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_ba

    const/4 v11, 0x4

    :goto_a8
    const/16 v11, 0x8

    move v2, v11

    aget-object v1, v1, v2

    const/4 v11, 0x2

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v11, 0x7

    invoke-interface {p1, v0, v2, v1, v4}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x5

    :cond_ba
    const/4 v11, 0x1

    const/16 v11, 0x9

    move v1, v11

    iget-object p2, p2, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_cd

    const/4 v11, 0x6

    goto :goto_d6

    :cond_cd
    const/4 v11, 0x2

    invoke-static {v3, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move p2, v11

    if-nez p2, :cond_dd

    const/4 v11, 0x7

    :goto_d6
    const/16 v11, 0xa

    move p2, v11

    invoke-interface {p1, v0, p2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x4

    :cond_dd
    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x6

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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
.end method
