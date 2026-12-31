.class public final synthetic Lo0oooo/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/j1;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/j1;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lo0oooo/j1;->OooO00o:Lo0oooo/j1;

    const/4 v6, 0x5

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v6, 0x2

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6TablePassthrough"

    move-object v2, v4

    const/16 v4, 0xd

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v6, 0x1

    const-string v4, "modifiedAtMillis"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "sourceSchemaVersion"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "geometryFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string v4, "rawBoundsX"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "rawBoundsY"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "rawBoundsWidth"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x6

    const-string v4, "rawBoundsHeight"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "rawTransformJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v0, "styleFingerprint"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "rawStyleJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "allCellTextsFingerprint"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "cellsByKey"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v0, "contentFingerprint"

    const/4 v5, 0x3

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    sput-object v1, Lo0oooo/j1;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v5, p0

    sget-object v0, Lo0oooo/l1;->OooOOO:[LoOOo0000/OooOOO0;

    const/4 v7, 0x6

    const/16 v1, 0xd

    const/4 v7, 0x3

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    sget-object v3, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v7, 0x4

    aput-object v3, v1, v2

    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x6

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v7, 0x5

    aput-object v3, v1, v2

    const/4 v7, 0x1

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x7

    const/4 v3, 0x2

    const/4 v7, 0x5

    aput-object v2, v1, v3

    const/4 v7, 0x1

    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v7, 0x2

    const/4 v7, 0x3

    move v4, v7

    aput-object v3, v1, v4

    const/4 v7, 0x4

    const/4 v7, 0x4

    move v4, v7

    aput-object v3, v1, v4

    const/4 v7, 0x1

    const/4 v7, 0x5

    move v4, v7

    aput-object v3, v1, v4

    const/4 v7, 0x7

    const/4 v7, 0x6

    move v4, v7

    aput-object v3, v1, v4

    const/4 v7, 0x7

    const/4 v7, 0x7

    move v3, v7

    aput-object v2, v1, v3

    const/16 v3, 0x8

    const/4 v7, 0x5

    aput-object v2, v1, v3

    const/4 v7, 0x3

    const/16 v7, 0x9

    move v3, v7

    aput-object v2, v1, v3

    const/16 v7, 0xa

    move v3, v7

    aput-object v2, v1, v3

    const/4 v7, 0x4

    const/16 v7, 0xb

    move v3, v7

    aget-object v0, v0, v3

    const/4 v7, 0x5

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    aput-object v0, v1, v3

    const/4 v7, 0x4

    const/16 v7, 0xc

    move v0, v7

    aput-object v2, v1, v0

    const/4 v7, 0x1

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 32

    sget-object v0, Lo0oooo/j1;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    sget-object v2, Lo0oooo/l1;->OooOOO:[LoOOo0000/OooOOO0;

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v11, v4

    move v14, v11

    move-wide v12, v5

    move-object v15, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v29, v27

    move-wide/from16 v16, v8

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    move v5, v3

    :goto_2b
    if-eqz v5, :cond_c6

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v6

    packed-switch v6, :pswitch_data_d2

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    const/16 v6, 0x56b3

    const/16 v6, 0xc

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v11, v11, 0x1000

    goto :goto_2b

    :pswitch_45
    const/16 v6, 0x23a8

    const/16 v6, 0xb

    aget-object v8, v2, v6

    invoke-interface {v8}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v6, v8, v7}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v11, v11, 0x800

    goto :goto_2b

    :pswitch_5b
    const/16 v6, 0x2553

    const/16 v6, 0xa

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v11, v11, 0x400

    goto :goto_2b

    :pswitch_66
    const/16 v6, 0x3b4a

    const/16 v6, 0x9

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v11, v11, 0x200

    goto :goto_2b

    :pswitch_71
    const/16 v6, 0x7ad5

    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v11, v11, 0x100

    goto :goto_2b

    :pswitch_7c
    const/4 v6, 0x4

    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v11, v11, 0x80

    goto :goto_2b

    :pswitch_85
    const/4 v6, 0x4

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v22

    or-int/lit8 v11, v11, 0x40

    goto :goto_2b

    :pswitch_8e
    const/4 v6, 0x3

    const/4 v6, 0x5

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v20

    or-int/lit8 v11, v11, 0x20

    goto :goto_2b

    :pswitch_97
    const/4 v6, 0x0

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v18

    or-int/lit8 v11, v11, 0x10

    goto :goto_2b

    :pswitch_a0
    const/4 v6, 0x5

    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v16

    or-int/lit8 v11, v11, 0x8

    goto :goto_2b

    :pswitch_a9
    const/4 v6, 0x5

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v11, v11, 0x4

    goto/16 :goto_2b

    :pswitch_b3
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v14

    or-int/lit8 v11, v11, 0x2

    goto/16 :goto_2b

    :pswitch_bb
    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooOoO0(LoOo00O/OooOo;I)J

    move-result-wide v12

    or-int/lit8 v11, v11, 0x1

    goto/16 :goto_2b

    :pswitch_c3
    move v5, v4

    goto/16 :goto_2b

    :cond_c6
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v10, Lo0oooo/l1;

    move-object/from16 v28, v7

    invoke-direct/range {v10 .. v29}, Lo0oooo/l1;-><init>(IJILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v10

    nop

    :pswitch_data_d2
    .packed-switch -0x1
        :pswitch_c3
        :pswitch_bb
        :pswitch_b3
        :pswitch_a9
        :pswitch_a0
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_71
        :pswitch_66
        :pswitch_5b
        :pswitch_45
        :pswitch_3a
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

    nop

    nop

    nop

    nop
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0oooo/j1;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x3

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
    .registers 12

    move-object v5, p0

    check-cast p2, Lo0oooo/l1;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/j1;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x6

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v8

    move-object p1, v8

    sget-object v1, Lo0oooo/l1;->OooOOO:[LoOOo0000/OooOOO0;

    const/4 v8, 0x0

    move v2, v8

    iget-wide v3, p2, Lo0oooo/l1;->OooO00o:J

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->OooOO0o(LoOo00O/OooOo;IJ)V

    const/4 v8, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x4

    iget v3, p2, Lo0oooo/l1;->OooO0O0:I

    invoke-interface {p1, v2, v3, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v2, v7

    iget-object v3, p2, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x3

    move v2, v7

    iget-wide v3, p2, Lo0oooo/l1;->OooO0Oo:D

    const/4 v7, 0x3

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x4

    const/4 v7, 0x4

    move v2, v7

    iget-wide v3, p2, Lo0oooo/l1;->OooO0o0:D

    const/4 v7, 0x7

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x5

    move v2, v7

    iget-wide v3, p2, Lo0oooo/l1;->OooO0o:D

    const/4 v7, 0x7

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x7

    const/4 v8, 0x6

    move v2, v8

    iget-wide v3, p2, Lo0oooo/l1;->OooO0oO:D

    const/4 v7, 0x4

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x3

    const/4 v8, 0x7

    move v2, v8

    iget-object v3, p2, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x4

    const/16 v8, 0x8

    move v2, v8

    iget-object v3, p2, Lo0oooo/l1;->OooO:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x3

    const/16 v7, 0x9

    move v2, v7

    iget-object v3, p2, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/16 v7, 0xa

    move v2, v7

    iget-object v3, p2, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x5

    const/16 v7, 0xb

    move v2, v7

    aget-object v1, v1, v2

    const/4 v8, 0x6

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOo000o/o0ooOOo;

    iget-object v3, p2, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    const/4 v8, 0x5

    invoke-interface {p1, v0, v2, v1, v3}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/16 v7, 0xc

    move v1, v7

    iget-object p2, p2, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x6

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v4, 0x1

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
