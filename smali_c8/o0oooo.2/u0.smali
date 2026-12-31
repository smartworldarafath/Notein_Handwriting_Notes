.class public abstract Lo0oooo/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;

.field public static final OooO0O0:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v14, 0x0

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v1, v14

    const/4 v14, 0x1

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v2, v14

    const/4 v14, 0x2

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v3, v14

    const/4 v14, 0x3

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v4, v14

    const/4 v14, 0x4

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v5, v14

    const/4 v0, 0x5

    const-string v14, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v14, 0x6

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v7, v14

    const/4 v14, 0x7

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v14

    const/16 v14, 0x8

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v14

    const/16 v14, 0x9

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v14

    const/16 v14, 0x12

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v14

    const/16 v14, 0x13

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v14

    const/16 v14, 0x15

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v13, v14

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    move-result-object v14

    move-object v0, v14

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lo0oooo/u0;->OooO00o:Ljava/util/Set;

    const/4 v14, 0x7

    const-string v14, "star"

    move-object v0, v14

    const-string v14, "hexagon"

    move-object v1, v14

    const-string v14, "quadrilateral"

    move-object v2, v14

    const-string v14, "ellipse"

    move-object v3, v14

    const-string v14, "triangle"

    move-object v4, v14

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lo0oooo/u0;->OooO0O0:Ljava/util/Set;

    const/4 v14, 0x1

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

.method public static OooO(Lo0ooooO0/oO0000Oo;ZLo0oooo/oOO0O0O;I)LoOOo0000/OooOo00;
    .registers 15

    iget-object p0, p0, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_16

    new-instance p0, LoOOo0000/OooOo00;

    invoke-direct {p0, v1, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_16
    const-string p1, "autoFromStroke"

    invoke-virtual {p0, p1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v4, 0x5

    const/4 v4, 0x0

    if-eqz p1, :cond_37

    :try_start_22
    invoke-static {p1}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_27

    goto :goto_2e

    :catchall_27
    move-exception p1

    new-instance v5, LoOOo0000/OooOo;

    invoke-direct {v5, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_2e
    nop

    instance-of v5, p1, LoOOo0000/OooOo;

    if-eqz v5, :cond_34

    move-object p1, v4

    :cond_34
    check-cast p1, LoOo00Oo/o0000O;

    goto :goto_38

    :cond_37
    move-object p1, v4

    :goto_38
    const/4 v5, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x292c

    const/16 v6, 0x64

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-eqz p1, :cond_7b

    const-string p0, "opacity"

    invoke-virtual {p1, p0}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOo00Oo/o000000O;

    if-eqz p0, :cond_5f

    invoke-static {p0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object p0

    invoke-virtual {p0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_61

    :cond_5f
    const-wide/16 p0, 0x0

    :goto_61
    mul-double/2addr p0, v7

    invoke-static {p0, p1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result p0

    invoke-static {p0, v2, v6}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result p0

    if-lez p0, :cond_6d

    move v2, v5

    :cond_6d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LoOOo0000/OooOo00;

    invoke-direct {p2, p1, p0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7b
    const-string p1, "color"

    invoke-virtual {p0, p1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOo00Oo/o000000O;

    if-eqz p0, :cond_9a

    :try_start_85
    invoke-static {p0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object p0
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_8a

    goto :goto_91

    :catchall_8a
    move-exception p0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_91
    nop

    instance-of p1, p0, LoOOo0000/OooOo;

    if-eqz p1, :cond_97

    goto :goto_98

    :cond_97
    move-object v4, p0

    :goto_98
    check-cast v4, LoOo00Oo/o0000O;

    :cond_9a
    if-eqz v4, :cond_fe

    const-string p0, "argb"

    invoke-virtual {v4, p0}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOo00Oo/o000000O;

    if-eqz p0, :cond_b5

    invoke-static {p0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object p0

    invoke-static {p0}, LoOo00Oo/o00000;->OooOO0O(LoOo00Oo/o000O0o;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_b7

    :cond_b5
    const-wide/16 p0, 0x0

    :goto_b7
    if-eqz p2, :cond_d4

    iget v4, p2, Lo0oooo/oOO0O0O;->OooO0Oo:I

    if-ne v4, v0, :cond_d4

    iget p2, p2, Lo0oooo/oOO0O0O;->OooO0o0:I

    if-nez p2, :cond_d4

    sget-object p2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    int-to-long p2, p3

    const-wide v9, 0xffffffffL

    and-long/2addr p2, v9

    cmp-long p2, p0, p2

    if-nez p2, :cond_d4

    new-instance p0, LoOOo0000/OooOo00;

    invoke-direct {p0, v1, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_d4
    const/16 p2, 0x6d0b

    const/16 p2, 0x18

    ushr-long/2addr p0, p2

    const-wide/16 p2, 0xff

    and-long/2addr p0, p2

    long-to-int p0, p0

    int-to-double p0, p0

    const-wide p2, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, p2

    mul-double/2addr p0, v7

    invoke-static {p0, p1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result p0

    invoke-static {p0, v2, v6}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result p0

    if-lez p0, :cond_f0

    move v2, v5

    :cond_f0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LoOOo0000/OooOo00;

    invoke-direct {p2, p1, p0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_fe
    new-instance p0, LoOOo0000/OooOo00;

    invoke-direct {p0, v3, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/util/List;Z)Lo0oooo/n0;
    .registers 41

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v2, Lo0oooo/n0;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v2

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_45

    new-instance v4, Lo0oooo/n0;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v5, v1, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v7, v1, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v9, v1, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v11, v0, Lo0oooo/q0;->OooO0O0:D

    invoke-direct/range {v4 .. v12}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v4

    :cond_45
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x4

    const/4 v4, 0x2

    if-ne v1, v4, :cond_52

    invoke-static {v0}, Lo0oooo/u0;->OooOo00(Ljava/util/List;)Lo0oooo/n0;

    move-result-object v0

    return-object v0

    :cond_52
    new-instance v5, Lkotlin/jvm/internal/o00oO0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v6, v5, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    new-instance v1, Lkotlin/jvm/internal/o00oO0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    new-instance v6, Lkotlin/jvm/internal/o00oO0o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v7, v6, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    new-instance v9, Lkotlin/jvm/internal/o00oO0o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-eqz p1, :cond_7a

    move v14, v13

    goto :goto_7d

    :cond_7a
    add-int/lit8 v7, v13, -0x1

    move v14, v7

    :goto_7d
    move v15, v2

    :goto_7e
    if-ge v15, v14, :cond_1b3

    add-int/lit8 v7, v15, -0x1

    if-eqz p1, :cond_8d

    add-int/2addr v7, v13

    rem-int/2addr v7, v13

    :cond_86
    :goto_86
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    goto :goto_91

    :cond_8d
    if-gez v7, :cond_86

    move v7, v2

    goto :goto_86

    :goto_91
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    if-eqz p1, :cond_a0

    invoke-static {v0, v15, v3, v13}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v10

    :goto_9d
    check-cast v10, Lo0oooo/q0;

    goto :goto_a7

    :cond_a0
    add-int/lit8 v10, v15, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_9d

    :goto_a7
    if-eqz p1, :cond_b0

    invoke-static {v0, v15, v4, v13}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    :goto_ad
    check-cast v11, Lo0oooo/q0;

    goto :goto_bc

    :cond_b0
    add-int/lit8 v11, v15, 0x2

    add-int/lit8 v12, v13, -0x1

    if-le v11, v12, :cond_b7

    move v11, v12

    :cond_b7
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_ad

    :goto_bc
    iget-wide v2, v8, Lo0oooo/q0;->OooO00o:D

    move-object v12, v5

    iget-wide v4, v10, Lo0oooo/q0;->OooO00o:D

    move-object/from16 v24, v1

    iget-wide v0, v7, Lo0oooo/q0;->OooO00o:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v18, v0

    move-wide/from16 v22, v2

    move-wide/from16 v16, v4

    invoke-static/range {v16 .. v23}, Lcom/aspose/slides/OooO00o;->OooO0OO(DDDD)D

    move-result-wide v27

    move-wide/from16 v2, v16

    move-wide/from16 v0, v22

    iget-wide v4, v8, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v25, v0

    iget-wide v0, v10, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v16, v0

    iget-wide v0, v7, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v18, v0

    move-wide/from16 v22, v4

    invoke-static/range {v16 .. v23}, Lcom/aspose/slides/OooO00o;->OooO0OO(DDDD)D

    move-result-wide v0

    iget-wide v4, v11, Lo0oooo/q0;->OooO00o:D

    sub-double v4, v4, v25

    div-double v4, v4, v20

    sub-double v29, v2, v4

    iget-wide v2, v11, Lo0oooo/q0;->OooO0O0:D

    sub-double v2, v2, v22

    div-double v2, v2, v20

    sub-double v2, v16, v2

    move-wide/from16 v16, v0

    move-object v4, v8

    move-object v8, v9

    move-object v0, v10

    move-object v5, v12

    move-wide/from16 v11, v22

    move-object/from16 v7, v24

    move-wide/from16 v9, v25

    invoke-static/range {v5 .. v12}, Lo0oooo/u0;->OooO0O0(Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;DD)V

    iget-wide v9, v0, Lo0oooo/q0;->OooO00o:D

    iget-wide v11, v0, Lo0oooo/q0;->OooO0O0:D

    invoke-static/range {v5 .. v12}, Lo0oooo/u0;->OooO0O0(Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;DD)V

    iget-wide v9, v4, Lo0oooo/q0;->OooO00o:D

    iget-wide v11, v0, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v25, v9

    move-wide/from16 v31, v11

    invoke-static/range {v25 .. v32}, Lo0oooo/u0;->OooO0oO(DDDD)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_159

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    iget-wide v9, v4, Lo0oooo/q0;->OooO00o:D

    iget-wide v11, v0, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v25, v9

    move-wide/from16 v31, v11

    invoke-static/range {v25 .. v34}, Lo0oooo/u0;->OooOOO0(DDDDD)D

    move-result-wide v9

    move-wide/from16 v18, v29

    iget-wide v11, v4, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v20, v2

    move-object v3, v1

    iget-wide v1, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v35, v1

    move-wide/from16 v29, v11

    move-wide/from16 v31, v16

    move-wide/from16 v37, v33

    move-wide/from16 v33, v20

    invoke-static/range {v29 .. v38}, Lo0oooo/u0;->OooOOO0(DDDDD)D

    move-result-wide v11

    invoke-static/range {v5 .. v12}, Lo0oooo/u0;->OooO0O0(Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;DD)V

    move-object v1, v3

    move-wide/from16 v29, v18

    move-wide/from16 v2, v33

    goto :goto_11d

    :cond_159
    move-wide/from16 v33, v2

    move-wide/from16 v31, v16

    move-wide/from16 v18, v29

    iget-wide v1, v4, Lo0oooo/q0;->OooO0O0:D

    iget-wide v9, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v29, v1

    move-wide/from16 v35, v9

    invoke-static/range {v29 .. v36}, Lo0oooo/u0;->OooO0oO(DDDD)Ljava/util/ArrayList;

    move-result-object v1

    move-wide/from16 v20, v33

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_171
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    iget-wide v2, v4, Lo0oooo/q0;->OooO00o:D

    iget-wide v9, v0, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v25, v2

    move-wide/from16 v31, v9

    move-wide/from16 v29, v18

    invoke-static/range {v25 .. v34}, Lo0oooo/u0;->OooOOO0(DDDDD)D

    move-result-wide v9

    iget-wide v2, v4, Lo0oooo/q0;->OooO0O0:D

    iget-wide v11, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v29, v2

    move-wide/from16 v35, v11

    move-wide/from16 v31, v16

    move-wide/from16 v37, v33

    move-wide/from16 v33, v20

    invoke-static/range {v29 .. v38}, Lo0oooo/u0;->OooOOO0(DDDDD)D

    move-result-wide v11

    invoke-static/range {v5 .. v12}, Lo0oooo/u0;->OooO0O0(Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;DD)V

    goto :goto_171

    :cond_1a5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object v9, v8

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x2

    goto/16 :goto_7e

    :cond_1b3
    move-object v7, v1

    move-object v8, v9

    new-instance v24, Lo0oooo/n0;

    iget-wide v0, v5, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    iget-wide v2, v7, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    iget-wide v4, v6, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    iget-wide v6, v8, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    move-wide/from16 v25, v0

    move-wide/from16 v27, v2

    move-wide/from16 v29, v4

    move-wide/from16 v31, v6

    invoke-direct/range {v24 .. v32}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v24

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;Lkotlin/jvm/internal/o00oO0o;DD)V
    .registers 11

    iget-wide v0, p0, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x4

    cmpg-double v0, p4, v0

    const/4 v2, 0x7

    if-gez v0, :cond_b

    const/4 v2, 0x6

    iput-wide p4, p0, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    :cond_b
    const/4 v2, 0x4

    iget-wide v0, p1, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x7

    cmpl-double p0, p4, v0

    const/4 v2, 0x5

    if-lez p0, :cond_18

    const/4 v2, 0x1

    iput-wide p4, p1, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x3

    :cond_18
    const/4 v2, 0x7

    iget-wide p0, p2, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x2

    cmpg-double p0, p6, p0

    const/4 v2, 0x2

    if-gez p0, :cond_25

    const/4 v2, 0x3

    iput-wide p6, p2, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x2

    :cond_25
    iget-wide p0, p3, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x2

    cmpl-double p0, p6, p0

    if-lez p0, :cond_30

    const/4 v2, 0x5

    iput-wide p6, p3, Lkotlin/jvm/internal/o00oO0o;->Oooo0O0:D

    const/4 v2, 0x7

    :cond_30
    const/4 v2, 0x5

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
.end method

.method public static OooO0OO(Ljava/lang/String;Ljava/util/List;D)Lo0oooo/n0;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, p2, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v9, 0x0

    sparse-switch v6, :sswitch_data_1b4

    goto/16 :goto_119

    :sswitch_1d
    const-string v2, "curve"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_119

    :cond_27
    invoke-static {v1, v9}, Lo0oooo/u0;->OooO00o(Ljava/util/List;Z)Lo0oooo/n0;

    move-result-object v0

    goto/16 :goto_19d

    :sswitch_2d
    const-string v2, "arrow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_119

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v10, Lo0oooo/n0;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v10 .. v18}, Lo0oooo/n0;-><init>(DDDD)V

    :goto_4a
    move-object v0, v10

    goto/16 :goto_19d

    :cond_4d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_7c

    new-instance v10, Lo0oooo/n0;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v11, v0, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v13, v0, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v2, v0, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v0, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v17, v0

    move-wide v15, v2

    invoke-direct/range {v10 .. v18}, Lo0oooo/n0;-><init>(DDDD)V

    goto :goto_4a

    :cond_7c
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v2, v1, Lo0oooo/q0;->OooO00o:D

    iget-wide v6, v1, Lo0oooo/q0;->OooO0O0:D

    iget-wide v8, v0, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v2, v8

    iget-wide v8, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double v8, v6, v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v12, v10, v12

    if-gtz v12, :cond_b2

    new-instance v13, Lo0oooo/n0;

    iget-wide v14, v0, Lo0oooo/q0;->OooO00o:D

    iget-wide v0, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v18, v14

    move-wide/from16 v20, v0

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v21}, Lo0oooo/n0;-><init>(DDDD)V

    move-object v0, v13

    goto/16 :goto_19d

    :cond_b2
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    mul-double v12, v12, p2

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v14, 0x3fd0c152382d7365L    # 0.2617993877991494

    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    div-double/2addr v2, v10

    div-double/2addr v8, v10

    neg-double v10, v8

    move-wide/from16 p0, v2

    iget-wide v2, v1, Lo0oooo/q0;->OooO00o:D

    mul-double v16, p0, v12

    sub-double v2, v2, v16

    mul-double/2addr v8, v12

    sub-double/2addr v6, v8

    new-instance v8, Lo0oooo/q0;

    mul-double/2addr v10, v14

    add-double v12, v2, v10

    mul-double v14, v14, p0

    move-wide/from16 p0, v2

    add-double v2, v6, v14

    invoke-direct {v8, v12, v13, v2, v3}, Lo0oooo/q0;-><init>(DD)V

    new-instance v2, Lo0oooo/q0;

    sub-double v9, p0, v10

    sub-double/2addr v6, v14

    invoke-direct {v2, v9, v10, v6, v7}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v0, v1, v8, v2}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOo00(Ljava/util/List;)Lo0oooo/n0;

    move-result-object v0

    goto/16 :goto_19d

    :sswitch_fb
    const-string v2, "line"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_104

    goto :goto_119

    :cond_104
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOo00(Ljava/util/List;)Lo0oooo/n0;

    move-result-object v0

    goto/16 :goto_19d

    :sswitch_111
    const-string v6, "ellipse"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11f

    :goto_119
    invoke-static {v1}, Lo0oooo/u0;->OooOo00(Ljava/util/List;)Lo0oooo/n0;

    move-result-object v0

    goto/16 :goto_19d

    :cond_11f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    const/4 v6, 0x4

    if-ne v0, v6, :cond_199

    invoke-static {v1}, Lo0oooo/u0;->OooOOOo(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_133

    invoke-static {v1}, Lo0oooo/u0;->OooOOOO(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_199

    :cond_133
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    const/4 v8, 0x7

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v8, v0, Lo0oooo/q0;->OooO00o:D

    iget-wide v10, v6, Lo0oooo/q0;->OooO00o:D

    add-double v12, v8, v10

    iget-wide v14, v7, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v12, v14

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v12, v2

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    div-double v12, v12, v18

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 p0, v2

    iget-wide v2, v6, Lo0oooo/q0;->OooO0O0:D

    add-double v22, p0, v2

    iget-wide v6, v7, Lo0oooo/q0;->OooO0O0:D

    add-double v22, v22, v6

    iget-wide v0, v1, Lo0oooo/q0;->OooO0O0:D

    add-double v22, v22, v0

    div-double v22, v22, v18

    sub-double v10, v10, v20

    div-double v10, v10, v16

    sub-double/2addr v2, v0

    div-double v2, v2, v16

    sub-double/2addr v14, v8

    div-double v14, v14, v16

    sub-double v6, v6, p0

    div-double v6, v6, v16

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    new-instance v24, Lo0oooo/n0;

    sub-double v25, v12, v0

    sub-double v27, v22, v2

    add-double v29, v12, v0

    add-double v31, v22, v2

    invoke-direct/range {v24 .. v32}, Lo0oooo/n0;-><init>(DDDD)V

    move-object/from16 v0, v24

    goto :goto_19d

    :cond_199
    invoke-static {v1, v7}, Lo0oooo/u0;->OooO00o(Ljava/util/List;Z)Lo0oooo/n0;

    move-result-object v0

    :goto_19d
    new-instance v6, Lo0oooo/n0;

    iget-wide v1, v0, Lo0oooo/n0;->OooO00o:D

    sub-double v7, v1, v4

    iget-wide v1, v0, Lo0oooo/n0;->OooO0O0:D

    sub-double v9, v1, v4

    iget-wide v1, v0, Lo0oooo/n0;->OooO0OO:D

    add-double v11, v1, v4

    iget-wide v0, v0, Lo0oooo/n0;->OooO0Oo:D

    add-double v13, v0, v4

    invoke-direct/range {v6 .. v14}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v6

    nop

    :sswitch_data_1b4
    .sparse-switch
        -0x62bbe422 -> :sswitch_111
        0x32aff4 -> :sswitch_fb
        0x58c7409 -> :sswitch_2d
        0x5aa00ef -> :sswitch_1d
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(ILjava/util/List;IFILjava/lang/String;JIZIII)Landroid/graphics/RectF;
    .registers 32

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0x1d5

    const/16 v1, 0xa

    invoke-static {v0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    :try_start_2e
    new-instance v1, Lcom/orion/penkit/models/ShapeInfo;

    const/16 v17, 0x344c

    const/16 v17, 0x801

    const/16 v18, 0x4587

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    move/from16 v6, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v15, p11

    move/from16 v16, p12

    invoke-direct/range {v1 .. v18}, Lcom/orion/penkit/models/ShapeInfo;-><init>(Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;JIZIZIIILkotlin/jvm/internal/OooOO0;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/orion/penkit/models/ShapeInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_2e .. :try_end_5a} :catchall_5b

    goto :goto_62

    :catchall_5b
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_62
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    if-eqz v1, :cond_69

    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_69
    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9f

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9f

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9f

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9f

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9f

    return-object v0

    :cond_9f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_ab
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p3, v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_163

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    :goto_c5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_c5

    :cond_d8
    sub-float/2addr v3, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    :goto_eb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_eb

    :cond_fe
    sub-float/2addr v4, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_157

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    :goto_111
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_111

    :cond_124
    add-float/2addr v5, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_151

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_137

    :cond_14a
    add-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_151
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_157
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_15d
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_163
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x1

    const/4 v0, 0x0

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
.end method

.method public static OooO0o(Ljava/lang/String;Ljava/util/ArrayList;Lo0ooooO0/oO0000Oo;Ljava/util/List;Lo0oooo/oOO0O0O;)LoOOo0000/OooOo00;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x3440

    const/16 v8, 0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x7

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const/4 v11, 0x4

    const/4 v11, 0x3

    move/from16 v24, v13

    const/4 v13, 0x2

    const/4 v13, 0x0

    sparse-switch v18, :sswitch_data_73a

    :goto_46
    const/4 v15, 0x3

    const/4 v15, 0x4

    goto/16 :goto_60c

    :sswitch_4a
    const-string v2, "triangle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_46

    :cond_53
    if-lt v6, v11, :cond_70

    new-array v0, v11, [Lo0oooo/q0;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v24

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_74

    :cond_70
    invoke-static {v11, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_74
    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7e
    const-string v2, "quadrilateral"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_46

    :cond_87
    if-ne v6, v11, :cond_93

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_93
    const/4 v0, 0x0

    const/4 v0, 0x4

    if-lt v6, v0, :cond_254

    invoke-static {v1, v0}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x6

    const/4 v7, 0x6

    if-ge v6, v7, :cond_c6

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    goto :goto_120

    :cond_c6
    new-instance v6, Lo0oooo/q0;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v9, v5, Lo0oooo/q0;->OooO00o:D

    iget-wide v13, v5, Lo0oooo/q0;->OooO0O0:D

    mul-double/2addr v7, v9

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double/2addr v9, v13

    add-double/2addr v9, v7

    const/4 v7, 0x5

    const/4 v7, 0x4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v9

    const/4 v9, 0x7

    const/4 v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    iget-wide v0, v5, Lo0oooo/q0;->OooO00o:D

    mul-double/2addr v9, v0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v13

    add-double/2addr v0, v9

    const/4 v5, 0x3

    const/4 v5, 0x5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v0

    invoke-direct {v6, v7, v8, v9, v10}, Lo0oooo/q0;-><init>(DD)V

    move-object v5, v6

    :goto_120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x5

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_ad

    :cond_12a
    move-object/from16 p0, v1

    invoke-static {v2}, Lo0oooo/u0;->OooOOo0(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_22a

    invoke-static {v2}, Lo0oooo/u0;->OooOOo0(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_13a

    goto/16 :goto_22a

    :cond_13a
    const/4 v9, 0x7

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v5, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v7, v3, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v5, v7

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v7, v3, Lo0oooo/q0;->OooO0O0:D

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v12, v3, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v7, v12

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v7, v1, Lo0oooo/q0;->OooO00o:D

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v12, v1, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v7, v12

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v12, v1, Lo0oooo/q0;->OooO0O0:D

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v9, v1, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v12, v9

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v9, v1, Lo0oooo/q0;->OooO00o:D

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v12, v1, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v9, v12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v12, v1, Lo0oooo/q0;->OooO0O0:D

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    move-wide/from16 v16, v12

    iget-wide v11, v1, Lo0oooo/q0;->OooO0O0:D

    sub-double v12, v16, v11

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v11, v3, Lo0oooo/q0;->OooO00o:D

    const/4 v3, 0x0

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    iget-wide v13, v13, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v11, v13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    iget-wide v13, v13, Lo0oooo/q0;->OooO0O0:D

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    move/from16 v18, v1

    iget-wide v1, v2, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    new-array v11, v3, [D

    aput-wide v7, v11, v18

    const/16 v24, 0x535

    const/16 v24, 0x1

    aput-wide v9, v11, v24

    aput-wide v1, v11, v15

    move-wide v13, v5

    move/from16 v12, v18

    :goto_1ee
    if-ge v12, v3, :cond_1fb

    aget-wide v3, v11, v12

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x3

    goto :goto_1ee

    :cond_1fb
    new-array v4, v3, [D

    aput-wide v7, v4, v18

    aput-wide v9, v4, v24

    aput-wide v1, v4, v15

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_205
    if-ge v1, v3, :cond_212

    aget-wide v2, v4, v1

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x3

    goto :goto_205

    :cond_212
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v1, v13, v1

    if-lez v1, :cond_22a

    sub-double v1, v13, v5

    div-double/2addr v1, v13

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_22a

    const/4 v13, 0x0

    const/4 v13, 0x1

    goto :goto_22c

    :cond_22a
    :goto_22a
    const/4 v13, 0x3

    const/4 v13, 0x0

    :goto_22c
    move-object/from16 v4, p4

    if-eqz p4, :cond_23b

    iget v1, v4, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v7, 0x5

    const/4 v7, 0x4

    if-ne v1, v7, :cond_23b

    if-eqz v13, :cond_23b

    const/4 v15, 0x2

    const/4 v15, 0x4

    goto :goto_246

    :cond_23b
    if-eqz v4, :cond_242

    iget v1, v4, Lo0oooo/oOO0O0O;->OooO0O0:I

    if-ne v1, v15, :cond_242

    goto :goto_246

    :cond_242
    if-eqz v0, :cond_246

    const/4 v15, 0x7

    const/4 v15, 0x3

    :cond_246
    :goto_246
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_254
    move v7, v0

    invoke-static {v7, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_263
    const-string v2, "hexagon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26d

    goto/16 :goto_46

    :cond_26d
    const/4 v7, 0x7

    const/4 v7, 0x6

    if-ne v6, v7, :cond_27b

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v8, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_27b
    const/4 v3, 0x3

    const/4 v3, 0x3

    if-ne v6, v3, :cond_289

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_289
    const/4 v7, 0x2

    const/4 v7, 0x4

    if-ne v6, v7, :cond_297

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_297
    const/4 v5, 0x3

    const/4 v5, 0x5

    if-ne v6, v5, :cond_2a5

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v12, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2a5
    const/4 v7, 0x6

    if-le v6, v7, :cond_2b6

    invoke-static {v1, v7}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v8, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2b6
    const/4 v7, 0x5

    const/4 v7, 0x4

    invoke-static {v7, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c6
    const-string v2, "curve"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d0

    goto/16 :goto_46

    :cond_2d0
    const/4 v2, 0x1

    if-gt v6, v2, :cond_2f1

    new-array v0, v15, [Lo0oooo/q0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2f1
    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne v6, v15, :cond_311

    new-array v0, v15, [Lo0oooo/q0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_311
    invoke-static {v1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v3, v2, Lo0oooo/q0;->OooO00o:D

    iget-wide v5, v2, Lo0oooo/q0;->OooO0O0:D

    iget-wide v7, v0, Lo0oooo/q0;->OooO00o:D

    iget-wide v11, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v3, v7

    sub-double/2addr v5, v11

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget-wide v7, v2, Lo0oooo/q0;->OooO00o:D

    iget-wide v13, v0, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v7, v13

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    div-int/2addr v9, v15

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oooo/q0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v24, 0xada

    const/16 v24, 0x1

    add-int/lit8 v15, v15, -0x1

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    move-wide/from16 p2, v3

    const/4 v3, 0x2

    const/4 v3, 0x1

    :goto_34f
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-ge v3, v15, :cond_396

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    cmpl-double v21, v16, v21

    if-lez v21, :cond_37a

    move-wide/from16 v25, v5

    iget-wide v5, v4, Lo0oooo/q0;->OooO0O0:D

    sub-double v5, v11, v5

    mul-double/2addr v5, v7

    move-wide/from16 v21, v5

    iget-wide v5, v4, Lo0oooo/q0;->OooO00o:D

    sub-double v5, v13, v5

    mul-double v5, v5, v25

    sub-double v5, v21, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    div-double v5, v5, v16

    move-wide/from16 v27, v7

    goto :goto_388

    :cond_37a
    move-wide/from16 v25, v5

    iget-wide v5, v4, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v5, v13

    move-wide/from16 v27, v7

    iget-wide v7, v4, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    :goto_388
    cmpl-double v7, v5, v19

    if-lez v7, :cond_38f

    move-object v9, v4

    move-wide/from16 v19, v5

    :cond_38f
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v5, v25

    move-wide/from16 v7, v27

    goto :goto_34f

    :cond_396
    const-wide/16 v3, 0x0

    cmpg-double v1, v19, v3

    if-gez v1, :cond_39e

    move-wide/from16 v19, v3

    :cond_39e
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, p2, v21

    if-lez v1, :cond_3cc

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_3b4

    goto :goto_3cc

    :cond_3b4
    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v9, v2}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3cc
    :goto_3cc
    filled-new-array {v0, v2}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3de
    const-string v2, "arrow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e8

    goto/16 :goto_46

    :cond_3e8
    if-lt v6, v15, :cond_401

    new-array v0, v15, [Lo0oooo/q0;

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_417

    :cond_401
    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    new-array v0, v15, [Lo0oooo/q0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_417
    const/16 v1, 0x1da6

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :sswitch_429
    move-object/from16 v4, p4

    const-string v2, "star"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_435

    goto/16 :goto_46

    :cond_435
    const/16 v0, 0x8e4

    const/16 v0, 0xa

    if-ne v6, v0, :cond_523

    if-eqz v4, :cond_4d5

    iget v2, v4, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v3, 0x7

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4d5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v0, :cond_44b

    goto/16 :goto_4d5

    :cond_44b
    new-array v0, v3, [Lo0oooo/q0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0x6014

    const/16 v24, 0x1

    aput-object v2, v0, v24

    const/4 v7, 0x6

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v15

    const/4 v2, 0x0

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v26, 0x46f0

    const/16 v26, 0x3

    aput-object v3, v0, v26

    const/16 v2, 0x1715

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_483
    const/4 v3, 0x7

    const/4 v3, 0x5

    if-ge v2, v3, :cond_4df

    mul-int/lit8 v4, v2, 0x2

    const/16 v24, 0x5fe

    const/16 v24, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    invoke-static {v0, v2, v15, v3}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    add-int/lit8 v11, v2, 0x1

    rem-int/lit8 v13, v11, 0x5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    move/from16 v27, v15

    const/4 v15, 0x4

    invoke-static {v0, v2, v15, v3}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    invoke-static {v7, v10, v13, v2}, Lo0oooo/u0;->OooOOoo(Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;)Lo0oooo/q0;

    move-result-object v2

    if-nez v2, :cond_4bb

    goto :goto_4d5

    :cond_4bb
    move/from16 p0, v11

    iget-wide v10, v4, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 p2, v10

    iget-wide v10, v2, Lo0oooo/q0;->OooO00o:D

    sub-double v10, p2, v10

    iget-wide v3, v4, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 p2, v3

    iget-wide v2, v2, Lo0oooo/q0;->OooO0O0:D

    sub-double v3, p2, v2

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpl-double v2, v2, v19

    if-lez v2, :cond_4da

    :cond_4d5
    :goto_4d5
    const/16 v0, 0x5481

    const/16 v0, 0xa

    goto :goto_523

    :cond_4da
    move/from16 v2, p0

    move/from16 v15, v27

    goto :goto_483

    :cond_4df
    move/from16 v27, v15

    new-array v0, v3, [Lo0oooo/q0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v7, 0x4

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0x47f9

    const/16 v24, 0x1

    aput-object v2, v0, v24

    const/16 v2, 0x22b0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v27

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0x2b96

    const/16 v26, 0x3

    aput-object v2, v0, v26

    const/4 v2, 0x7

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v12, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_523
    :goto_523
    if-ne v6, v0, :cond_52f

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_52f
    if-le v6, v0, :cond_53f

    invoke-static {v1, v0}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_53f
    const/4 v7, 0x6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_54d

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v8, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_54d
    const/4 v3, 0x4

    const/4 v3, 0x7

    if-gt v3, v6, :cond_561

    if-ge v6, v0, :cond_561

    invoke-static {v1, v7}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v8, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_561
    const/4 v3, 0x5

    if-ne v6, v3, :cond_56e

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v12, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_56e
    const/4 v7, 0x3

    const/4 v7, 0x4

    if-ne v6, v7, :cond_57c

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_57c
    const/4 v3, 0x3

    const/4 v3, 0x3

    if-ne v6, v3, :cond_58a

    invoke-static {v1}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_58a
    invoke-static {v7, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_598
    move-object/from16 v4, p4

    const/4 v3, 0x7

    const-string v5, "line"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a5

    goto/16 :goto_46

    :cond_5a5
    if-eqz v4, :cond_5c1

    iget v0, v4, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/16 v4, 0x7ed7

    const/16 v4, 0x13

    if-ne v0, v4, :cond_5c1

    iget-object v0, v2, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    const-string v5, "long"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c1

    iget-object v0, v2, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    if-nez v0, :cond_5c1

    move v9, v4

    :goto_5be
    const/4 v2, 0x7

    const/4 v2, 0x2

    goto :goto_5c3

    :cond_5c1
    move v9, v3

    goto :goto_5be

    :goto_5c3
    if-lt v6, v2, :cond_5dc

    new-array v0, v2, [Lo0oooo/q0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v4, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5f2

    :cond_5dc
    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x1

    new-array v0, v2, [Lo0oooo/q0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5f2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :sswitch_600
    move-object/from16 v4, p4

    const-string v2, "ellipse"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61a

    goto/16 :goto_46

    :goto_60c
    invoke-static {v15, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_61a
    const/4 v15, 0x1

    const/4 v15, 0x4

    if-ne v6, v15, :cond_62d

    invoke-static {v1}, Lo0oooo/u0;->OooOOOo(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_62a

    invoke-static {v1}, Lo0oooo/u0;->OooOOOO(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_62d

    :cond_62a
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_631

    :cond_62d
    const/4 v2, 0x3

    const/4 v2, 0x1

    goto/16 :goto_707

    :goto_631
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    const/4 v6, 0x2

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v8, v2, Lo0oooo/q0;->OooO00o:D

    iget-wide v10, v2, Lo0oooo/q0;->OooO0O0:D

    iget-wide v12, v1, Lo0oooo/q0;->OooO00o:D

    iget-wide v14, v1, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v8, v12

    sub-double v12, v10, v14

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v12

    move-wide/from16 p0, v12

    iget-wide v12, v5, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v16, v8

    iget-wide v8, v5, Lo0oooo/q0;->OooO0O0:D

    move-wide/from16 v21, v8

    iget-wide v8, v0, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v24, v8

    iget-wide v8, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double v12, v12, v24

    move-wide/from16 v24, v8

    sub-double v8, v21, v24

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    div-double v8, v8, p0

    if-eqz v4, :cond_6ab

    iget v4, v4, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v6, 0x0

    const/4 v6, 0x6

    if-ne v4, v6, :cond_6ab

    invoke-static {v3}, Lo0oooo/u0;->OooOOo(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_6ab

    sub-double v8, v16, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    if-gtz v3, :cond_6ab

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v0, v2, v5}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6ab
    iget-wide v3, v0, Lo0oooo/q0;->OooO00o:D

    iget-wide v8, v2, Lo0oooo/q0;->OooO00o:D

    add-double v12, v3, v8

    iget-wide v5, v5, Lo0oooo/q0;->OooO00o:D

    add-double v16, v12, v5

    iget-wide v0, v1, Lo0oooo/q0;->OooO00o:D

    add-double v16, v16, v0

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    div-double v16, v16, v18

    add-double v26, v24, v10

    add-double v28, v26, v21

    add-double v28, v28, v14

    div-double v28, v28, v18

    new-instance v2, Lo0oooo/q0;

    add-double/2addr v3, v0

    sub-double v3, v3, v16

    add-double v18, v24, v14

    move-wide/from16 v23, v0

    sub-double v0, v18, v28

    invoke-direct {v2, v3, v4, v0, v1}, Lo0oooo/q0;-><init>(DD)V

    new-instance v0, Lo0oooo/q0;

    sub-double v12, v12, v16

    sub-double v3, v26, v28

    invoke-direct {v0, v12, v13, v3, v4}, Lo0oooo/q0;-><init>(DD)V

    new-instance v1, Lo0oooo/q0;

    add-double/2addr v8, v5

    sub-double v8, v8, v16

    add-double v3, v21, v10

    sub-double v3, v3, v28

    invoke-direct {v1, v8, v9, v3, v4}, Lo0oooo/q0;-><init>(DD)V

    new-instance v3, Lo0oooo/q0;

    add-double v5, v5, v23

    sub-double v5, v5, v16

    add-double v8, v21, v14

    sub-double v8, v8, v28

    invoke-direct {v3, v5, v6, v8, v9}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v2, v0, v1, v3}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v7, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_707
    invoke-static {v1, v2}, Lo0oooo/u0;->OooO00o(Ljava/util/List;Z)Lo0oooo/n0;

    move-result-object v0

    new-instance v1, Lo0oooo/q0;

    iget-wide v2, v0, Lo0oooo/n0;->OooO00o:D

    iget-wide v4, v0, Lo0oooo/n0;->OooO0O0:D

    invoke-direct {v1, v2, v3, v4, v5}, Lo0oooo/q0;-><init>(DD)V

    new-instance v6, Lo0oooo/q0;

    iget-wide v8, v0, Lo0oooo/n0;->OooO0OO:D

    invoke-direct {v6, v8, v9, v4, v5}, Lo0oooo/q0;-><init>(DD)V

    new-instance v4, Lo0oooo/q0;

    iget-wide v10, v0, Lo0oooo/n0;->OooO0Oo:D

    invoke-direct {v4, v8, v9, v10, v11}, Lo0oooo/q0;-><init>(DD)V

    new-instance v0, Lo0oooo/q0;

    invoke-direct {v0, v2, v3, v10, v11}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v1, v6, v4, v0}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOoO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v7, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_73a
    .sparse-switch
        -0x62bbe422 -> :sswitch_600
        0x32aff4 -> :sswitch_598
        0x360652 -> :sswitch_429
        0x58c7409 -> :sswitch_3de
        0x5aa00ef -> :sswitch_2c6
        0x30aa3620 -> :sswitch_263
        0x426c9039 -> :sswitch_7e
        0x59460a08 -> :sswitch_4a
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Lcom/orion/notein/data/db/entity/ShapeEntity;)Lo0oooo/p0;
    .registers 24

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xc58

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v4, 0x3fdeb851eb851eb8L    # 0.48

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v6, Lo0oooo/q0;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    float-to-double v7, v7

    mul-double/2addr v7, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v9, v3

    mul-double/2addr v9, v4

    invoke-direct {v6, v7, v8, v9, v10}, Lo0oooo/q0;-><init>(DD)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v0

    const/16 v3, 0x12

    const-string v6, "star"

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x7

    const/4 v11, 0x0

    if-eq v0, v3, :cond_4bb

    const/16 v3, 0x3a19

    const/16 v3, 0x13

    const/4 v12, 0x2

    if-eq v0, v3, :cond_469

    const/16 v3, 0x7763

    const/16 v3, 0x15

    if-eq v0, v3, :cond_417

    const-string v3, "ellipse"

    const-string v13, "quadrilateral"

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    move-wide/from16 v16, v4

    const/4 v4, 0x6

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_66e

    new-instance v0, Lo0oooo/p0;

    invoke-static {v1, v9}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_77
    const/4 v0, 0x2

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo0oooo/p0;

    const-string v2, "hexagon"

    invoke-direct {v1, v2, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v9, :cond_151

    invoke-static {v1, v9}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo0oooo/q0;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v5, v2, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v7, v2, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v5, v7

    div-double/2addr v5, v14

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v7, v2, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    move-wide/from16 v18, v14

    iget-wide v14, v2, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v7, v14

    div-double v7, v7, v18

    invoke-direct {v1, v5, v6, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    new-instance v2, Lo0oooo/q0;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    iget-wide v5, v5, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    iget-wide v7, v7, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v5, v7

    div-double v5, v5, v18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    iget-wide v7, v7, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oooo/q0;

    iget-wide v9, v9, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v7, v9

    div-double v7, v7, v18

    invoke-direct {v2, v5, v6, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    new-instance v5, Lo0oooo/q0;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v6, v6, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v6, v8

    div-double v6, v6, v18

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    iget-wide v12, v10, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v8, v12

    div-double v8, v8, v18

    invoke-direct {v5, v6, v7, v8, v9}, Lo0oooo/q0;-><init>(DD)V

    new-instance v6, Lo0oooo/q0;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    iget-wide v7, v7, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oooo/q0;

    iget-wide v9, v9, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v7, v9

    div-double v7, v7, v18

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    iget-wide v9, v4, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v11, v0, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v9, v11

    div-double v9, v9, v18

    invoke-direct {v6, v7, v8, v9, v10}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v1, v2, v5, v6}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_155

    :cond_151
    invoke-static {v9, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_155
    new-instance v1, Lo0oooo/p0;

    invoke-direct {v1, v3, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_15b
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_1e7

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_178
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_178

    :cond_191
    new-instance v0, Lo0oOOoOO/oO0o0o;

    invoke-direct {v0, v1}, Lo0oOOoOO/oO0o0o;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lo0oOOoOO/oO0o0o;->OooO00o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    new-instance v5, Lo0oooo/q0;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    mul-double v6, v6, v16

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v13, v2

    mul-double v13, v13, v16

    invoke-direct {v5, v6, v7, v13, v14}, Lo0oooo/q0;-><init>(DD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a9

    :cond_1c8
    new-array v0, v9, [Lo0oooo/q0;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v12

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1eb

    :cond_1e7
    invoke-static {v9, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1eb
    new-instance v1, Lo0oooo/p0;

    invoke-direct {v1, v3, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_1f1
    move-wide/from16 v18, v14

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    const/4 v3, 0x5

    if-lt v0, v3, :cond_317

    invoke-static {v1, v3}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_224

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    iget-wide v7, v5, Lo0oooo/q0;->OooO00o:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20e

    :cond_224
    invoke-static {v1}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_235
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v13, v8, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_235

    :cond_24b
    invoke-static {v1}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v7

    new-instance v1, Lo0oooo/r0;

    invoke-direct {v1, v7, v8, v4, v5}, Lo0oooo/r0;-><init>(DD)V

    invoke-static {v1, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    iget-wide v14, v13, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v14, v4

    move/from16 v20, v11

    iget-wide v11, v13, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v11, v7

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v20

    const/4 v12, 0x2

    goto :goto_26c

    :cond_28f
    move/from16 v20, v11

    invoke-static {v10}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v20

    :goto_29c
    if-ge v2, v3, :cond_31b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oooo/q0;

    add-int/lit8 v13, v2, 0x1

    rem-int/lit8 v14, v13, 0x5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0oooo/q0;

    const/4 v15, 0x1

    const/4 v15, 0x2

    invoke-static {v0, v2, v15, v3}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lo0oooo/q0;

    invoke-static {v0, v2, v9, v3}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v15, v14, v2}, Lo0oooo/u0;->OooOOoo(Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;)Lo0oooo/q0;

    move-result-object v2

    if-nez v2, :cond_308

    move-wide/from16 v16, v10

    iget-wide v9, v12, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v21, v4

    iget-wide v3, v14, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v9, v3

    div-double v9, v9, v18

    sub-double v9, v9, v21

    iget-wide v2, v12, Lo0oooo/q0;->OooO0O0:D

    iget-wide v4, v14, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v2, v4

    div-double v2, v2, v18

    sub-double/2addr v2, v7

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v11, v4, v11

    if-lez v11, :cond_300

    const-wide v11, 0x3fd8722191a02d60L    # 0.3819660112501051

    mul-double v11, v11, v16

    new-instance v14, Lo0oooo/q0;

    div-double/2addr v9, v4

    mul-double/2addr v9, v11

    add-double v9, v9, v21

    div-double/2addr v2, v4

    mul-double/2addr v2, v11

    add-double/2addr v2, v7

    invoke-direct {v14, v9, v10, v2, v3}, Lo0oooo/q0;-><init>(DD)V

    move-object v2, v14

    move-wide/from16 v3, v21

    goto :goto_30b

    :cond_300
    new-instance v2, Lo0oooo/q0;

    move-wide/from16 v3, v21

    invoke-direct {v2, v3, v4, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    goto :goto_30b

    :cond_308
    move-wide v3, v4

    move-wide/from16 v16, v10

    :goto_30b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v4, v3

    move v2, v13

    move-wide/from16 v10, v16

    const/4 v3, 0x1

    const/4 v3, 0x5

    const/4 v9, 0x6

    const/4 v9, 0x4

    goto :goto_29c

    :cond_317
    invoke-static {v2, v1}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_31b
    new-instance v0, Lo0oooo/p0;

    invoke-direct {v0, v6, v1}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_321
    move v15, v9

    invoke-static {v1, v15}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_335

    goto :goto_35f

    :cond_335
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v1

    new-instance v2, Lo0oooo/s0;

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lo0oooo/s0;-><init>(ILjava/util/List;)V

    new-instance v3, Lo0oooo/t0;

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lo0oooo/t0;-><init>(Ljava/util/Comparator;Ljava/util/List;I)V

    new-instance v2, Lo0oooo/t0;

    const/4 v4, 0x4

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lo0oooo/t0;-><init>(Ljava/util/Comparator;Ljava/util/List;I)V

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o000000O(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lo0oooo/u0;->OooOo0o(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_35f
    new-instance v1, Lo0oooo/p0;

    invoke-direct {v1, v13, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_365
    move v15, v9

    invoke-static {v1, v15}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo0oooo/p0;

    invoke-direct {v1, v13, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_378
    invoke-static {v1, v4}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lo0oooo/u0;->OooOo0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38b

    goto :goto_3ae

    :cond_38b
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v1

    new-instance v2, Lo0oooo/s0;

    const/4 v3, 0x7

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lo0oooo/s0;-><init>(ILjava/util/List;)V

    new-instance v3, Lo0oooo/t0;

    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4}, Lo0oooo/t0;-><init>(Ljava/util/Comparator;Ljava/util/List;I)V

    invoke-static {v3, v1}, LoOOo000/o000O0o;->o000000O(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lo0oooo/u0;->OooOo0o(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_3ae
    new-instance v1, Lo0oooo/p0;

    const-string v2, "triangle"

    invoke-direct {v1, v2, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_3b6
    move/from16 v20, v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_3d9

    new-array v0, v4, [Lo0oooo/q0;

    invoke-static {v1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v20

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x4

    const/4 v15, 0x2

    aput-object v1, v0, v15

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_40f

    :cond_3d9
    const/4 v15, 0x1

    const/4 v15, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v15, :cond_3e2

    goto :goto_40f

    :cond_3e2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_3fd

    new-array v0, v15, [Lo0oooo/q0;

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_40f

    :cond_3fd
    new-instance v0, Lo0oooo/q0;

    invoke-direct {v0, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    new-instance v1, Lo0oooo/q0;

    invoke-direct {v1, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v0, v1}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_40f
    new-instance v0, Lo0oooo/p0;

    const-string v2, "curve"

    invoke-direct {v0, v2, v1}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_417
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x6

    const/4 v15, 0x2

    if-lt v0, v15, :cond_434

    new-array v0, v15, [Lo0oooo/q0;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_461

    :cond_434
    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_44f

    new-array v0, v15, [Lo0oooo/q0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_461

    :cond_44f
    new-instance v0, Lo0oooo/q0;

    invoke-direct {v0, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    new-instance v1, Lo0oooo/q0;

    invoke-direct {v1, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v0, v1}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_461
    new-instance v1, Lo0oooo/p0;

    const-string v2, "arrow"

    invoke-direct {v1, v2, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_469
    :pswitch_469
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    const/4 v15, 0x2

    if-lt v0, v15, :cond_486

    new-array v0, v15, [Lo0oooo/q0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4b3

    :cond_486
    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_4a1

    new-array v0, v15, [Lo0oooo/q0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4b3

    :cond_4a1
    new-instance v0, Lo0oooo/q0;

    invoke-direct {v0, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    new-instance v1, Lo0oooo/q0;

    invoke-direct {v1, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    filled-new-array {v0, v1}, [Lo0oooo/q0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4b3
    new-instance v1, Lo0oooo/p0;

    const-string v2, "line"

    invoke-direct {v1, v2, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_4bb
    move-wide/from16 v16, v4

    move v3, v11

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4db

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v3

    :goto_4ce
    if-ge v11, v2, :cond_667

    new-instance v1, Lo0oooo/q0;

    invoke-direct {v1, v7, v8, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4ce

    :cond_4db
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v10, v0, :cond_5ef

    const/4 v15, 0x7

    const/4 v15, 0x4

    if-ge v0, v15, :cond_5ef

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    :goto_501
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_514

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_501

    :cond_514
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    :goto_52c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_52c

    :cond_53f
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5dd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    :goto_557
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_557

    :cond_56a
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    :goto_582
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_595

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_582

    :cond_595
    new-instance v0, Lo0oOOoOO/oO00O0oO;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v0, v7}, Lo0oOOoOO/oO00O0oO;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lo0oOOoOO/oO00O0oO;->OooO00o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    new-instance v3, Lo0oooo/q0;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    float-to-double v4, v4

    mul-double v4, v4, v16

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v7, v2

    mul-double v7, v7, v16

    invoke-direct {v3, v4, v5, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b2

    :cond_5d1
    invoke-static {v1}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_667

    :cond_5d7
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_5dd
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_5e3
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_5e9
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_5ef
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x6

    const/4 v15, 0x4

    if-ne v0, v15, :cond_663

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_627

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60e

    :cond_627
    new-instance v0, Lo0oOOoOO/oO00O0oO;

    invoke-direct {v0, v1}, Lo0oOOoOO/oO00O0oO;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lo0oOOoOO/oO00O0oO;->OooO00o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_63f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    new-instance v3, Lo0oooo/q0;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    float-to-double v4, v4

    mul-double v4, v4, v16

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v7, v2

    mul-double v7, v7, v16

    invoke-direct {v3, v4, v5, v7, v8}, Lo0oooo/q0;-><init>(DD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63f

    :cond_65e
    invoke-static {v1}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_667

    :cond_663
    invoke-static {v1}, Lo0oooo/u0;->OooOO0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_667
    :goto_667
    new-instance v1, Lo0oooo/p0;

    invoke-direct {v1, v6, v0}, Lo0oooo/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_66e
    .packed-switch 0x0
        :pswitch_3b6
        :pswitch_378
        :pswitch_365
        :pswitch_321
        :pswitch_321
        :pswitch_1f1
        :pswitch_15b
        :pswitch_469
        :pswitch_89
        :pswitch_77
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(DDDD)Ljava/util/ArrayList;
    .registers 25

    move-wide/from16 v0, p0

    neg-double v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v6, p2, v4

    add-double/2addr v6, v2

    mul-double v4, v4, p4

    sub-double/2addr v6, v4

    add-double v6, v6, p6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v4, p2, v2

    sub-double v4, v0, v4

    add-double v4, v4, p4

    mul-double/2addr v4, v2

    sub-double v0, p2, v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v9, v9, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v15, 0x0

    if-gez v9, :cond_48

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v2, v2, v11

    if-ltz v2, :cond_85

    neg-double v0, v0

    div-double/2addr v0, v4

    cmpl-double v2, v0, v15

    if-lez v2, :cond_85

    cmpg-double v2, v0, v13

    if-gez v2, :cond_85

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_48
    mul-double v9, v4, v4

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v6

    move-wide/from16 p6, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lo00O00Oo/OooO0OO;->OooOoo0(DDDD)D

    move-result-wide v0

    cmpl-double v9, v0, v15

    if-ltz v9, :cond_85

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    neg-double v4, v4

    add-double v9, v4, v0

    mul-double/2addr v6, v2

    div-double/2addr v9, v6

    sub-double/2addr v4, v0

    div-double/2addr v4, v6

    cmpl-double v0, v9, v15

    if-lez v0, :cond_76

    cmpg-double v0, v9, v13

    if-gez v0, :cond_76

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    cmpl-double v0, v4, v15

    if-lez v0, :cond_85

    cmpg-double v0, v4, v13

    if-gez v0, :cond_85

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_85
    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 11

    move-object v7, p0

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v9, 0x5

    new-instance v2, LoOo0o00/OooO0o;

    const/4 v9, 0x5

    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v4, v9

    invoke-direct {v2, v3, v4}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, v2, v3}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v7}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x6

    check-cast v7, Ljava/lang/Iterable;

    const/4 v9, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :cond_33
    const/4 v9, 0x6

    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_7c

    const/4 v9, 0x7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    if-ge v2, v3, :cond_50

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v1, v9

    goto :goto_75

    :cond_50
    const/4 v9, 0x5

    new-instance v2, Lo0oooo/q0;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Number;

    const/4 v9, 0x7

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/4 v9, 0x1

    move v5, v9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/Number;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lo0oooo/q0;-><init>(DD)V

    const/4 v9, 0x1

    move-object v1, v2

    :goto_75
    if-eqz v1, :cond_33

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7c
    const/4 v9, 0x3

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

.method public static OooOO0(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p0, v5

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_4d

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lo0oooo/q0;

    const/4 v5, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iget-wide v3, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v5, 0x5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v1, Lo0oooo/q0;->OooO0O0:D

    const/4 v5, 0x4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LoOo00Oo/o00oO0o;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_4d
    const/4 v5, 0x2

    new-instance p0, LoOo00Oo/o00oO0o;

    const/4 v5, 0x1

    invoke-direct {p0, v0}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v5, 0x6

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v5, 0x4

    sget-object v1, LoOo00Oo/o00oO0o;->Companion:LoOo00Oo/oo000o;

    invoke-virtual {v1}, LoOo00Oo/oo000o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, p0}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0O(Lcom/orion/notein/data/db/entity/ShapeEntity;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    sget-object v0, Lo0oooo/u0;->OooO0O0:Ljava/util/Set;

    const/4 v11, 0x3

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x2

    move v4, v11

    const-string v11, "none"

    move-object v5, v11

    const/4 v11, 0x1

    move v6, v11

    if-eqz v0, :cond_3c

    const/4 v11, 0x4

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x5

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x6

    invoke-static {v0, p1, v5}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x4

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, p1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x6

    goto/16 :goto_110

    :cond_3c
    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v11

    move v0, v11

    if-eq v0, v4, :cond_4c

    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v0

    if-ne v0, v6, :cond_a1

    const/4 v11, 0x5

    :cond_4c
    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v11

    move v0, v11

    if-lez v0, :cond_a1

    const/4 v11, 0x6

    if-eqz p1, :cond_a1

    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v11

    move p1, v11

    const/16 v11, 0x64

    move v0, v11

    invoke-static {p1, v3, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v11

    move p1, v11

    int-to-double v7, p1

    const/4 v11, 0x1

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const/4 v11, 0x6

    div-double/2addr v7, v9

    const/4 v11, 0x4

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v5, v11

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v5

    const-string v11, "opacity"

    move-object v7, v11

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LoOo00Oo/o000000O;

    const/4 v11, 0x6

    const-string v11, "autoFromStroke"

    move-object v5, v11

    invoke-static {v0, p1, v5}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x2

    new-instance v0, LoOo00Oo/o0000O;

    const/4 v11, 0x7

    invoke-direct {v0, p1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x6

    goto :goto_110

    :cond_a1
    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v11

    move v0, v11

    if-ne v0, v6, :cond_f4

    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v11

    move v0, v11

    if-nez v0, :cond_f4

    const/4 v11, 0x2

    if-eqz p1, :cond_f4

    const/4 v11, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x6

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v11, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v11

    move v5, v11

    int-to-long v7, v5

    const/4 v11, 0x2

    and-long/2addr v7, v1

    const/4 v11, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v5, v11

    const-string v11, "argb"

    move-object v7, v11

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOo00Oo/o000000O;

    const-string v11, "color"

    move-object v5, v11

    invoke-static {v0, p1, v5}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x4

    new-instance v0, LoOo00Oo/o0000O;

    const/4 v11, 0x1

    invoke-direct {v0, p1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x5

    goto :goto_110

    :cond_f4
    const/4 v11, 0x1

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x7

    invoke-static {v0, p1, v5}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x1

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, p1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    :goto_110
    new-instance p1, Lo0oo000O/OooO0OO;

    const/4 v11, 0x6

    const/16 v11, 0x1d

    move v5, v11

    invoke-direct {p1, v5}, Lo0oo000O/OooO0OO;-><init>(I)V

    const/4 v11, 0x7

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v11

    move v5, v11

    int-to-long v7, v5

    and-long/2addr v1, v7

    const/4 v11, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v1, v11

    const-string v11, "strokeColor"

    move-object v2, v11

    invoke-virtual {p1, v2, v1}, Lo0oo000O/OooO0OO;->Oooo0oo(Ljava/lang/String;LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v11

    move v1, v11

    float-to-double v1, v1

    const/4 v11, 0x5

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v11, 0x5

    mul-double/2addr v1, v7

    const/4 v11, 0x6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v1, v11

    const-string v11, "strokeWidth"

    move-object v2, v11

    invoke-virtual {p1, v2, v1}, Lo0oo000O/OooO0OO;->Oooo0oo(Ljava/lang/String;LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    const-string v11, "fill"

    move-object v1, v11

    invoke-virtual {p1, v1, v0}, Lo0oo000O/OooO0OO;->Oooo0oo(Ljava/lang/String;LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    const-wide/16 v0, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v0, v11

    const-string v11, "cornerRadius"

    move-object v1, v11

    invoke-virtual {p1, v1, v0}, Lo0oo000O/OooO0OO;->Oooo0oo(Ljava/lang/String;LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_1c2

    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapePattern()I

    move-result v11

    move p0, v11

    if-ltz p0, :cond_182

    const/4 v11, 0x5

    const/4 v11, 0x6

    move v0, v11

    if-ge p0, v0, :cond_182

    move v3, p0

    :cond_182
    const/4 v11, 0x5

    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x1

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x4

    invoke-static {v0}, LoOo00Oo/o00000;->OooO00o(Ljava/lang/Boolean;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v0, v11

    const-string v11, "isContentVisible"

    move-object v1, v11

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x7

    if-eqz v3, :cond_1b5

    const/4 v11, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v0, v11

    const-string v11, "pattern"

    move-object v1, v11

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x4

    :cond_1b5
    const/4 v11, 0x5

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, p0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const-string v11, "tape"

    move-object p0, v11

    invoke-virtual {p1, p0, v0}, Lo0oo000O/OooO0OO;->Oooo0oo(Ljava/lang/String;LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    goto :goto_222

    :cond_1c2
    const/4 v11, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v0

    const/16 v11, 0x13

    move v1, v11

    const-string v11, "long"

    move-object v2, v11

    const-string v11, "dashStyle"

    move-object v3, v11

    if-ne v0, v1, :cond_1d8

    const/4 v11, 0x7

    invoke-static {p1, v3, v2}, Lo0OoOO0o/oo0oOO0;->OooOo0O(Lo0oo000O/OooO0OO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    goto :goto_200

    :cond_1d8
    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v11

    move v0, v11

    if-ne v0, v6, :cond_1e5

    invoke-static {p1, v3, v2}, Lo0OoOO0o/oo0oOO0;->OooOo0O(Lo0oo000O/OooO0OO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_200

    :cond_1e5
    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v11

    move v0, v11

    if-ne v0, v4, :cond_1ff

    const/4 v11, 0x4

    const-string v11, "short"

    move-object v0, v11

    invoke-static {p1, v3, v0}, Lo0OoOO0o/oo0oOO0;->OooOo0O(Lo0oo000O/OooO0OO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v11, "dashStyleV2"

    move-object v0, v11

    const-string v11, "dot"

    move-object v1, v11

    invoke-static {p1, v0, v1}, Lo0OoOO0o/oo0oOO0;->OooOo0O(Lo0oo000O/OooO0OO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_1ff
    const/4 v11, 0x6

    :goto_200
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v11

    move v0, v11

    const/16 v11, 0xd

    move v1, v11

    if-eq v0, v1, :cond_216

    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v11

    move p0, v11

    const/16 v11, 0x10

    move v0, v11

    if-ne p0, v0, :cond_221

    const/4 v11, 0x4

    :cond_216
    const/4 v11, 0x3

    const-string v11, "strokeBlend"

    move-object p0, v11

    const-string v11, "highlighter"

    move-object v0, v11

    invoke-static {p1, p0, v0}, Lo0OoOO0o/oo0oOO0;->OooOo0O(Lo0oo000O/OooO0OO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_221
    const/4 v11, 0x5

    :goto_222
    invoke-virtual {p1}, Lo0oo000O/OooO0OO;->Oooo000()LoOo00Oo/o0000O;

    move-result-object v11

    move-object p0, v11

    invoke-static {p0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object p0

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
.end method

.method public static OooOO0o(Ljava/util/List;)Ljava/util/List;
    .registers 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x3

    move v1, v12

    if-ge v0, v1, :cond_a

    const/4 v12, 0x4

    goto :goto_5c

    :cond_a
    const/4 v12, 0x1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    move v0, v12

    const-wide/16 v1, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v3, v12

    move-wide v4, v1

    :goto_1a
    if-ge v3, v0, :cond_4c

    const/4 v12, 0x4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0oooo/q0;

    const/4 v12, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v12

    move v7, v12

    rem-int v7, v3, v7

    const/4 v12, 0x4

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lo0oooo/q0;

    iget-wide v8, v6, Lo0oooo/q0;->OooO00o:D

    const/4 v12, 0x3

    iget-wide v10, v7, Lo0oooo/q0;->OooO0O0:D

    const/4 v12, 0x2

    mul-double/2addr v8, v10

    const/4 v12, 0x2

    iget-wide v10, v7, Lo0oooo/q0;->OooO00o:D

    const/4 v12, 0x6

    iget-wide v6, v6, Lo0oooo/q0;->OooO0O0:D

    const/4 v12, 0x1

    mul-double/2addr v10, v6

    const/4 v12, 0x7

    sub-double/2addr v8, v10

    const/4 v12, 0x1

    add-double/2addr v4, v8

    const/4 v12, 0x3

    goto :goto_1a

    :cond_4c
    const/4 v12, 0x2

    cmpg-double v0, v4, v1

    const/4 v12, 0x7

    if-gez v0, :cond_5b

    const/4 v12, 0x4

    check-cast p0, Ljava/lang/Iterable;

    const/4 v12, 0x7

    invoke-static {p0}, LoOOo000/o000O0o;->o00000o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object p0, v12

    :cond_5b
    const/4 v12, 0x3

    :goto_5c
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
.end method

.method public static OooOOO(Ljava/util/List;)Z
    .registers 16

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-ge v0, v1, :cond_c

    goto/16 :goto_85

    :cond_c
    invoke-static {p0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {p0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    mul-float v1, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-lez v6, :cond_85

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_85

    div-float/2addr v3, v1

    div-float/2addr v4, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    move v6, v2

    move v8, v5

    :goto_46
    if-ge v6, v1, :cond_7e

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->x:F

    sub-float v12, v10, v11

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v13, v0, Landroid/graphics/PointF;->y:F

    sub-float v14, v9, v13

    mul-float/2addr v12, v3

    mul-float/2addr v14, v4

    add-float/2addr v14, v12

    mul-float v12, v14, v3

    add-float/2addr v12, v11

    mul-float/2addr v14, v4

    add-float/2addr v14, v13

    sub-float/2addr v10, v12

    mul-float/2addr v10, v10

    invoke-static {v9, v14, v10}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v7

    if-gtz v10, :cond_7b

    cmpl-float v10, v9, v8

    if-lez v10, :cond_7b

    move v8, v9

    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_7e
    cmpg-float p0, v8, v5

    if-gtz p0, :cond_83

    goto :goto_85

    :cond_83
    const/4 p0, 0x0

    return p0

    :cond_85
    :goto_85
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0(DDDDD)D
    .registers 15

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x6

    sub-double/2addr v0, p8

    const/4 v4, 0x3

    mul-double v2, v0, v0

    const/4 v4, 0x5

    mul-double/2addr v2, v0

    const/4 v4, 0x7

    mul-double/2addr v2, p0

    const/4 v4, 0x7

    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    mul-double/2addr p0, v0

    const/4 v4, 0x1

    mul-double/2addr v0, p0

    mul-double/2addr v0, p8

    const/4 v4, 0x4

    mul-double/2addr v0, p2

    const/4 v4, 0x3

    add-double/2addr v0, v2

    const/4 v4, 0x4

    mul-double/2addr p0, p8

    const/4 v4, 0x7

    mul-double/2addr p0, p8

    const/4 v4, 0x5

    mul-double/2addr p0, p4

    add-double/2addr p0, v0

    const/4 v4, 0x4

    mul-double p2, p8, p8

    const/4 v4, 0x2

    mul-double/2addr p2, p8

    const/4 v4, 0x3

    mul-double/2addr p2, p6

    add-double/2addr p2, p0

    const/4 v4, 0x5

    return-wide p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(Ljava/util/List;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_f

    move v12, v3

    goto/16 :goto_bd

    :cond_f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v1, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    iget-wide v5, v5, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    iget-wide v7, v7, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oooo/q0;

    iget-wide v9, v9, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    const/4 v9, 0x0

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    iget-wide v10, v10, Lo0oooo/q0;->OooO00o:D

    const/4 v12, 0x4

    const/4 v12, 0x3

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    iget-wide v13, v13, Lo0oooo/q0;->OooO00o:D

    add-double/2addr v10, v13

    div-double/2addr v10, v5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooo/q0;

    iget-wide v13, v13, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oooo/q0;

    move-wide v15, v5

    iget-wide v5, v12, Lo0oooo/q0;->OooO0O0:D

    add-double/2addr v13, v5

    div-double/2addr v13, v15

    sub-double v5, v1, v10

    move v12, v3

    sub-double v3, v7, v13

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_6f

    goto :goto_bd

    :cond_6f
    add-double/2addr v1, v10

    div-double/2addr v1, v15

    add-double/2addr v7, v13

    div-double/2addr v7, v15

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v3, v3, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v3, v1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    iget-wide v10, v10, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v10, v7

    const/4 v13, 0x2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0oooo/q0;

    iget-wide v14, v14, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v14, v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v0, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v0, v7

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    cmpg-double v2, v7, v5

    if-lez v2, :cond_bd

    cmpg-double v2, v16, v5

    if-gtz v2, :cond_a9

    goto :goto_bd

    :cond_a9
    mul-double/2addr v3, v14

    mul-double/2addr v10, v0

    add-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v7, v7, v16

    div-double/2addr v0, v7

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_bd

    return v9

    :cond_bd
    :goto_bd
    return v12

    nop

    nop

    nop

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

.method public static OooOOOo(Ljava/util/List;)Z
    .registers 23

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_10

    :cond_c
    :goto_c
    move/from16 v19, v3

    goto/16 :goto_136

    :cond_10
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_145

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    iget-wide v4, v4, Lo0oooo/q0;->OooO00o:D

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v6, v6, Lo0oooo/q0;->OooO00o:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_25

    :cond_38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_141

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v6, v6, Lo0oooo/q0;->OooO00o:D

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO00o:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_4a

    :cond_5d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO0O0:D

    :goto_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    iget-wide v10, v10, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_6f

    :cond_82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_137

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v10, v2, Lo0oooo/q0;->OooO0O0:D

    :goto_94
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v12, v2, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    goto :goto_94

    :cond_a7
    sub-double v1, v6, v4

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v12

    if-lez v1, :cond_c

    sub-double v1, v10, v8

    cmpg-double v1, v1, v12

    if-gtz v1, :cond_b7

    goto/16 :goto_c

    :cond_b7
    add-double v1, v4, v6

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v14

    add-double v16, v8, v10

    div-double v16, v16, v14

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0oooo/q0;

    iget-wide v14, v14, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v14, v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lo0oooo/q0;

    move-wide/from16 v20, v12

    iget-wide v12, v3, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v12, v8

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    cmpg-double v3, v8, v20

    if-gtz v3, :cond_136

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v8, v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v6, v6, Lo0oooo/q0;->OooO0O0:D

    sub-double v6, v6, v16

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    cmpg-double v6, v6, v20

    if-gtz v6, :cond_136

    const/4 v6, 0x4

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/q0;

    iget-wide v7, v7, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v7, v1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v1, v1, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v1, v10

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v1, v1, v20

    if-gtz v1, :cond_136

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v6, v2, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v6, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/q0;

    iget-wide v0, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double v0, v0, v16

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    cmpg-double v0, v0, v20

    if-gtz v0, :cond_136

    return v3

    :cond_136
    :goto_136
    return v19

    :cond_137
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    :goto_13a
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0

    :cond_13d
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto :goto_13a

    :cond_141
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto :goto_13a

    :cond_145
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto :goto_13a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOOo(Ljava/util/List;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_d

    goto :goto_75

    :cond_d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v4, 0x7

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v7, 0x2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const/4 v9, 0x3

    const/4 v9, 0x3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v11, v15

    if-lez v0, :cond_75

    cmpg-double v0, v13, v15

    if-gtz v0, :cond_51

    goto :goto_75

    :cond_51
    sub-double v15, v11, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    div-double v15, v15, v17

    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v15, v17

    if-lez v0, :cond_67

    goto :goto_75

    :cond_67
    mul-double/2addr v1, v7

    mul-double/2addr v5, v9

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v11, v13

    div-double/2addr v0, v11

    cmpg-double v0, v0, v17

    if-gtz v0, :cond_75

    return v4

    :cond_75
    :goto_75
    return v3

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo0(Ljava/util/ArrayList;)Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_d

    goto :goto_61

    :cond_d
    move v1, v2

    :cond_e
    if-ge v1, v3, :cond_62

    add-int/lit8 v4, v1, 0x3

    rem-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v7, v4, Lo0oooo/q0;->OooO00o:D

    iget-wide v9, v5, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v7, v9

    iget-wide v11, v4, Lo0oooo/q0;->OooO0O0:D

    iget-wide v4, v5, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v11, v4

    iget-wide v13, v6, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v13, v9

    iget-wide v9, v6, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v9, v4

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v15

    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v6, v4, v17

    if-lez v6, :cond_61

    cmpg-double v6, v15, v17

    if-gtz v6, :cond_4f

    goto :goto_61

    :cond_4f
    mul-double/2addr v7, v13

    mul-double/2addr v11, v9

    add-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v4, v15

    div-double/2addr v6, v4

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, v6, v4

    if-lez v4, :cond_e

    :cond_61
    :goto_61
    return v2

    :cond_62
    const/4 v0, 0x6

    const/4 v0, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOoo(Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;Lo0oooo/q0;)Lo0oooo/q0;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v4, v1, Lo0oooo/q0;->OooO00o:D

    iget-wide v6, v0, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v4, v6

    iget-wide v6, v1, Lo0oooo/q0;->OooO0O0:D

    iget-wide v8, v0, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v6, v8

    iget-wide v10, v3, Lo0oooo/q0;->OooO00o:D

    iget-wide v12, v2, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v10, v12

    iget-wide v12, v3, Lo0oooo/q0;->OooO0O0:D

    iget-wide v14, v2, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v12, v14

    mul-double v16, v4, v12

    mul-double v18, v6, v10

    sub-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v1, v18, v20

    if-gez v1, :cond_32

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_32
    iget-wide v1, v2, Lo0oooo/q0;->OooO00o:D

    move-wide/from16 v18, v1

    iget-wide v0, v0, Lo0oooo/q0;->OooO00o:D

    sub-double v2, v18, v0

    mul-double/2addr v2, v12

    sub-double/2addr v14, v8

    mul-double/2addr v14, v10

    sub-double/2addr v2, v14

    div-double v2, v2, v16

    new-instance v10, Lo0oooo/q0;

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    mul-double/2addr v2, v6

    add-double/2addr v2, v8

    invoke-direct {v10, v4, v5, v2, v3}, Lo0oooo/q0;-><init>(DD)V

    return-object v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo(Ljava/util/List;)Ljava/util/List;
    .registers 25

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x3fb3

    const/16 v3, 0xa

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oooo/q0;

    iget-wide v5, v5, Lo0oooo/q0;->OooO00o:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-static {v2}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/q0;

    iget-wide v6, v3, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_5a
    invoke-static {v2}, LoOOo000/o000O0o;->OooooO0(Ljava/util/ArrayList;)D

    move-result-wide v1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v3

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LoOOo0OOo/o0000O0O;

    iget-boolean v7, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v7, :cond_100

    check-cast v3, LoOOo000/o0O0ooO;

    invoke-virtual {v3}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v7

    iget-boolean v8, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-nez v8, :cond_7c

    goto/16 :goto_f6

    :cond_7c
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oooo/q0;

    iget-wide v8, v8, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v8, v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oooo/q0;

    iget-wide v10, v10, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v10, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    sub-double/2addr v8, v10

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v8, v12

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    cmpl-double v16, v8, v14

    if-lez v16, :cond_a8

    sub-double/2addr v8, v12

    :cond_a8
    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v18, v8, v16

    if-gez v18, :cond_b2

    add-double/2addr v8, v12

    :cond_b2
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    move-wide/from16 v18, v10

    :goto_b8
    invoke-virtual {v3}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0oooo/q0;

    move-wide/from16 v20, v12

    iget-wide v12, v11, Lo0oooo/q0;->OooO0O0:D

    sub-double/2addr v12, v1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0oooo/q0;

    move-wide/from16 v22, v14

    iget-wide v14, v11, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v14, v4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    sub-double v11, v11, v18

    rem-double v11, v11, v20

    cmpl-double v13, v11, v22

    if-lez v13, :cond_e0

    sub-double v11, v11, v20

    :cond_e0
    cmpg-double v13, v11, v16

    if-gez v13, :cond_e6

    add-double v11, v11, v20

    :cond_e6
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    if-lez v13, :cond_f2

    move v7, v10

    move-wide v8, v11

    :cond_f2
    iget-boolean v10, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-nez v10, :cond_fb

    :goto_f6
    invoke-static {v7, v0}, Lo0oooo/u0;->OooOo0o(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_fb
    move-wide/from16 v12, v20

    move-wide/from16 v14, v22

    goto :goto_b8

    :cond_100
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x6

    const/4 v0, 0x0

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
.end method

.method public static OooOo0(ILjava/util/List;)Ljava/util/List;
    .registers 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    const/4 v4, 0x4

    invoke-static {p1, p0}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_f
    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_37

    const/4 v4, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    :goto_21
    if-ge v0, p0, :cond_35

    const/4 v4, 0x1

    new-instance v1, Lo0oooo/q0;

    const/4 v4, 0x5

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v2, v3}, Lo0oooo/q0;-><init>(DD)V

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_21

    :cond_35
    const/4 v4, 0x7

    return-object p1

    :cond_37
    const/4 v4, 0x5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v0, v4

    if-ge v0, p0, :cond_53

    const/4 v4, 0x3

    invoke-static {p1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_53
    const/4 v4, 0x7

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
.end method

.method public static OooOo00(Ljava/util/List;)Lo0oooo/n0;
    .registers 21

    move-object/from16 v0, p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v2, Lo0oooo/n0;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v2

    :cond_16
    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v2, v2, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/q0;

    iget-wide v4, v4, Lo0oooo/q0;->OooO00o:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/q0;

    iget-wide v6, v6, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/q0;

    iget-wide v8, v1, Lo0oooo/q0;->OooO0O0:D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x4

    const/4 v10, 0x1

    move-wide v12, v2

    move-wide/from16 v16, v4

    move-wide v14, v6

    move-wide/from16 v18, v8

    :goto_44
    if-ge v10, v1, :cond_69

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooo/q0;

    iget-wide v3, v2, Lo0oooo/q0;->OooO00o:D

    cmpg-double v5, v3, v12

    if-gez v5, :cond_53

    move-wide v12, v3

    :cond_53
    cmpl-double v5, v3, v16

    if-lez v5, :cond_59

    move-wide/from16 v16, v3

    :cond_59
    iget-wide v2, v2, Lo0oooo/q0;->OooO0O0:D

    cmpg-double v4, v2, v14

    if-gez v4, :cond_60

    move-wide v14, v2

    :cond_60
    cmpl-double v4, v2, v18

    if-lez v4, :cond_66

    move-wide/from16 v18, v2

    :cond_66
    add-int/lit8 v10, v10, 0x1

    goto :goto_44

    :cond_69
    new-instance v11, Lo0oooo/n0;

    invoke-direct/range {v11 .. v19}, Lo0oooo/n0;-><init>(DDDD)V

    return-object v11

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(LOooooOO/q1;Ljava/util/Map;)Lo0oooo/O0O0;
    .registers 58

    move-object/from16 v0, p0

    iget-object v1, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_95

    sget-object v2, Lo0oooo/oOOO000o;->OooO00o:Lo0oooo/oOOO000o;

    const-string v2, "android_shapes"

    invoke-static {v1, v2}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-object v2, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    goto :goto_97

    :cond_2c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "SELECT id, type, blend_mode, style, opacity_of_fill_color, tape_pattern, line_style, transform FROM \"android_shapes\" WHERE is_android_only = 0 ORDER BY created_at ASC, id ASC"

    invoke-virtual {v1, v12, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    check-cast v12, Ljava/io/Closeable;

    :try_start_39
    move-object v13, v12

    check-cast v13, Landroid/database/Cursor;

    :goto_3c
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8b

    sget-object v14, Lo0oooo/oOOO000o;->OooO00o:Lo0oooo/oOOO000o;

    invoke-interface {v13, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_58

    move-object/from16 v23, v9

    goto :goto_65

    :cond_58
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lo0oooo/oOOO000o;->OooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v14

    :goto_65
    new-instance v15, Lo0oooo/oOO0O0O;

    invoke-interface {v13, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v13, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-interface {v13, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v13, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v13, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-direct/range {v15 .. v23}, Lo0oooo/oOO0O0O;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    move-object/from16 v14, v16

    invoke-interface {v2, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catchall {:try_start_39 .. :try_end_87} :catchall_88

    goto :goto_3c

    :catchall_88
    move-exception v0

    move-object v1, v0

    goto :goto_8f

    :cond_8b
    invoke-static {v12, v9}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_97

    :goto_8f
    :try_start_8f
    throw v1
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_90

    :catchall_90
    move-exception v0

    invoke-static {v12, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_95
    move-object/from16 v2, p1

    :goto_97
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "shape_blocks"

    const-string v14, "layer_id"

    invoke-virtual {v0, v13, v14}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a7

    goto :goto_a9

    :cond_a7
    const-string v14, "NULL AS layer_id"

    :goto_a9
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "SELECT id, page_id, shape_kind, control_points, style, transform, schema_version, is_locked, bounds_x, bounds_y, bounds_width, bounds_height, created_at, modified_at, deleted_at, "

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " FROM \"shape_blocks\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_c2
    move-object v6, v1

    check-cast v6, Landroid/database/Cursor;

    :goto_c5
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_407

    const/16 v14, 0x4fe

    const/16 v14, 0xe

    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_401

    sget-object v14, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v39

    const/4 v3, 0x0

    const/4 v3, 0x7

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    if-eqz v17, :cond_10f

    move v3, v10

    goto :goto_110

    :cond_10f
    move v3, v11

    :goto_110
    const/16 v9, 0x5e72

    const/16 v9, 0x8

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v40

    const/16 v9, 0x6c0d

    const/16 v9, 0x9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v42

    const/16 v9, 0x7ea1

    const/16 v9, 0xa

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v44

    const/16 v7, 0x40f6

    const/16 v7, 0xb

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v46

    const/16 v7, 0x7d38

    const/16 v7, 0xc

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v35

    const/16 v7, 0x6751

    const/16 v7, 0xd

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v48

    const/16 v7, 0x7bac

    const/16 v7, 0xf

    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_155

    const/4 v7, 0x2

    const/4 v7, 0x0

    goto :goto_159

    :cond_155
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    :goto_159
    invoke-virtual {v0, v7}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Lo0oooo/u0;->OooO0oo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_3f1

    move/from16 v50, v10

    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lo0ooooO0/oO0000Oo;->Companion:Lo0ooooO0/oO0000O;

    invoke-virtual/range {v17 .. v17}, Lo0ooooO0/oO0000O;->serializer()LoOo000o/o0ooOOo;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, LoOo000o/o00oO0o;

    invoke-virtual {v10, v8, v5}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0ooooO0/oO0000Oo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LoOo0o00/OooO0o;

    move/from16 v52, v3

    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-direct {v9, v3, v11}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v10, v9, v4}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oooo/oOO0O0O;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v7, v8, v3, v9}, Lo0oooo/u0;->OooO0o(Ljava/lang/String;Ljava/util/ArrayList;Lo0ooooO0/oO0000Oo;Ljava/util/List;Lo0oooo/oOO0O0O;)LoOOo0000/OooOo00;

    move-result-object v7

    iget-object v10, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move/from16 v53, v11

    invoke-static {v3}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v18

    if-eqz v18, :cond_1c0

    move-object/from16 v54, v2

    move-object/from16 v55, v4

    goto :goto_1f8

    :cond_1c0
    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 v54, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v55, v4

    const/16 v4, 0x5f95

    const/16 v4, 0xa

    invoke-static {v7, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    move-object/from16 v17, v4

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v4, v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapPoint(FF)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    goto :goto_1d7

    :catchall_1f3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_412

    :cond_1f7
    move-object v7, v2

    :goto_1f8
    if-nez v10, :cond_222

    invoke-static {v7}, Lo0oooo/u0;->OooOOO(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_222

    const/16 v16, 0x5639

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x7

    const/4 v4, 0x2

    new-array v10, v4, [Landroid/graphics/PointF;

    invoke-static {v7}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v53

    invoke-static {v7}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v10, v50

    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v2, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_231

    :cond_222
    const/4 v4, 0x1

    const/4 v4, 0x2

    const/16 v16, 0x44d1

    const/16 v16, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v2, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_231
    iget-object v2, v10, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v10, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object/from16 v21, v7

    check-cast v21, Ljava/util/List;

    iget-object v7, v8, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    if-eqz v7, :cond_24e

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v7

    goto :goto_251

    :cond_24e
    const v7, -0x70706c

    :goto_251
    iget-wide v10, v8, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    const-wide v17, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double v10, v10, v17

    double-to-float v10, v10

    invoke-static {v3}, Lo0oooo/u0;->OooOOo(Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_298

    move/from16 v11, v53

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v51, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move/from16 v11, v50

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    move-object/from16 v50, v12

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v11, v3, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v5, v11, v17

    if-lez v5, :cond_295

    float-to-double v10, v10

    mul-double/2addr v10, v3

    double-to-float v10, v10

    :cond_295
    :goto_295
    move/from16 v23, v10

    goto :goto_29d

    :cond_298
    move-object/from16 v51, v5

    move-object/from16 v50, v12

    goto :goto_295

    :goto_29d
    iget-object v3, v8, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    if-eqz v3, :cond_2a4

    const/4 v4, 0x3

    const/4 v4, 0x1

    goto :goto_2a6

    :cond_2a4
    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_2a6
    if-eqz v3, :cond_2ab

    iget-object v3, v3, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    goto :goto_2ad

    :cond_2ab
    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_2ad
    if-eqz v4, :cond_2d3

    if-eqz v3, :cond_2c3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2bc

    const/4 v5, 0x2

    const/4 v5, 0x6

    if-ge v3, v5, :cond_2bc

    goto :goto_2be

    :cond_2bc
    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_2be
    move/from16 v31, v3

    const/4 v5, 0x6

    const/4 v5, 0x6

    goto :goto_2d9

    :cond_2c3
    if-eqz v9, :cond_2d3

    iget v3, v9, Lo0oooo/oOO0O0O;->OooO0o:I

    const/4 v5, 0x3

    const/4 v5, 0x6

    if-ltz v3, :cond_2ce

    if-ge v3, v5, :cond_2ce

    goto :goto_2d0

    :cond_2ce
    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_2d0
    move/from16 v31, v3

    goto :goto_2d9

    :cond_2d3
    const/4 v5, 0x3

    const/4 v5, 0x6

    const/16 v31, 0x5524

    const/16 v31, 0x0

    :goto_2d9
    if-nez v4, :cond_2ea

    iget-object v3, v8, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const-string v10, "highlighter"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ea

    const/16 v24, 0x7bbe

    const/16 v24, 0xd

    goto :goto_2ee

    :cond_2ea
    const/4 v3, 0x6

    const/4 v3, -0x1

    move/from16 v24, v3

    :goto_2ee
    if-nez v4, :cond_338

    const/16 v3, 0x6f2b

    const/16 v3, 0x13

    if-ne v2, v3, :cond_2f7

    goto :goto_338

    :cond_2f7
    iget-object v3, v8, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    if-nez v3, :cond_2fd

    iget-object v3, v8, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    :cond_2fd
    if-eqz v3, :cond_338

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x18549

    if-eq v10, v11, :cond_32a

    const v11, 0x32c67c

    if-eq v10, v11, :cond_31c

    const v11, 0x685847c

    if-eq v10, v11, :cond_313

    goto :goto_338

    :cond_313
    const-string v10, "short"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_325

    goto :goto_338

    :cond_31c
    const-string v10, "long"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_325

    goto :goto_338

    :cond_325
    const/16 v32, 0x5901

    const/16 v32, 0x1

    goto :goto_33c

    :cond_32a
    const-string v10, "dot"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_333

    goto :goto_338

    :cond_333
    const/16 v32, 0x287c

    const/16 v32, 0x2

    goto :goto_33c

    :cond_338
    :goto_338
    const/16 v32, 0x5fab

    const/16 v32, 0x0

    :goto_33c
    invoke-static {v8, v4, v9, v7}, Lo0oooo/u0;->OooO(Lo0ooooO0/oO0000Oo;ZLo0oooo/oOO0O0O;I)LoOOo0000/OooOo00;

    move-result-object v3

    iget-object v8, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    move/from16 v20, v2

    move/from16 v29, v4

    move/from16 v22, v7

    move/from16 v28, v27

    move-wide/from16 v26, v35

    invoke-static/range {v20 .. v32}, Lo0oooo/u0;->OooO0Oo(ILjava/util/List;IFILjava/lang/String;JIZIII)Landroid/graphics/RectF;

    move-result-object v2

    move-wide/from16 v35, v26

    move/from16 v27, v28

    move/from16 v26, v29

    new-instance v17, Lcom/orion/notein/data/db/entity/ShapeEntity;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v7, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v37, 0x5778

    const/16 v37, 0x0

    move/from16 v18, v23

    move/from16 v23, v20

    move/from16 v20, v22

    move-object/from16 v22, v21

    move/from16 v21, v18

    move-object/from16 v18, v14

    move/from16 v28, v30

    move-wide/from16 v29, v35

    move/from16 v35, v31

    move/from16 v36, v32

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v17 .. v37}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-wide/from16 v35, v29

    move-object/from16 v4, v50

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lo0oooo/x0;

    move-object/from16 v21, v15

    move-object/from16 v22, v38

    move/from16 v25, v39

    move-wide/from16 v27, v40

    move-wide/from16 v29, v42

    move-wide/from16 v31, v44

    move-wide/from16 v33, v46

    move-wide/from16 v37, v48

    move-object/from16 v23, v51

    move/from16 v26, v52

    move-object/from16 v24, v55

    invoke-direct/range {v20 .. v38}, Lo0oooo/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDDDDJJ)V

    move-object/from16 v7, v20

    invoke-static {v3}, Lo0oooo/u0;->OooOoO0(Lcom/orion/notein/data/db/entity/ShapeEntity;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo0oooo/x0;->Companion:Lo0oooo/w0;

    invoke-virtual {v9}, Lo0oooo/w0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    check-cast v9, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v9, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v13, v2, v3, v7}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3dd
    .catchall {:try_start_c2 .. :try_end_3dd} :catchall_1f3

    move-object v12, v4

    move v7, v5

    move-object/from16 v2, v54

    const/4 v3, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c5

    :cond_3f1
    const/16 v16, 0x602e

    const/16 v16, 0x7

    const/4 v3, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v5, 0x3

    const/4 v7, 0x4

    const/4 v7, 0x6

    const/4 v9, 0x3

    const/4 v9, 0x0

    goto/16 :goto_c5

    :cond_401
    const/16 v16, 0x18f8

    const/16 v16, 0x7

    goto/16 :goto_c5

    :cond_407
    move-object v0, v9

    move-object v4, v12

    invoke-static {v1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v0, Lo0oooo/O0O0;

    invoke-direct {v0, v4}, Lo0oooo/O0O0;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :goto_412
    :try_start_412
    throw v2
    :try_end_413
    .catchall {:try_start_412 .. :try_end_413} :catchall_413

    :catchall_413
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(ILjava/util/List;)Ljava/util/List;
    .registers 11

    if-eqz p0, :cond_35

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto :goto_36

    :cond_c
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    :goto_1b
    if-ge v2, v0, :cond_34

    const/4 v8, 0x3

    add-int v3, p0, v2

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v4, v5

    rem-int/2addr v3, v4

    const/4 v7, 0x6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_1b

    :cond_34
    return-object v1

    :cond_35
    const/4 v6, 0x2

    :goto_36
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
.end method

.method public static OooOoO(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 13

    move-object v9, p0

    check-cast v9, Ljava/lang/Iterable;

    const/4 v11, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x7

    const/16 v11, 0xa

    move v1, v11

    invoke-static {v9, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v1, v11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v11

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_46

    const/4 v11, 0x7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lo0oooo/q0;

    const/4 v11, 0x4

    new-instance v2, Landroid/graphics/PointF;

    iget-wide v3, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v11, 0x1

    const-wide v5, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v11, 0x6

    mul-double/2addr v3, v5

    const/4 v11, 0x4

    double-to-float v3, v3

    const/4 v11, 0x4

    iget-wide v7, v1, Lo0oooo/q0;->OooO0O0:D

    const/4 v11, 0x1

    mul-double/2addr v7, v5

    const/4 v11, 0x4

    double-to-float v1, v7

    const/4 v11, 0x7

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_46
    const/4 v11, 0x2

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
.end method

.method public static OooOoO0(Lcom/orion/notein/data/db/entity/ShapeEntity;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapePattern()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    if-nez v2, :cond_7c

    const/4 v6, 0x4

    const-string v6, ""

    move-object v2, v6

    :cond_7c
    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v1, v6

    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_d7

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    add-int/lit8 v3, v1, 0x1

    const/4 v6, 0x4

    if-ltz v1, :cond_cf

    const/4 v6, 0x4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    if-lez v1, :cond_b0

    const/4 v6, 0x2

    const/16 v6, 0x3b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b0
    const/4 v6, 0x1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_91

    :cond_cf
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v4, v6

    throw v4

    nop

    :cond_d7
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoOO(Lo0oooo/d;Ljava/util/List;)V
    .registers 26

    move-object/from16 v1, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/orion/notein/data/db/entity/ShapeEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v6

    sget-object v7, Lo0oooo/u0;->OooO00o:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_42
    new-instance v0, Lo0oooo/oOO0OoO0;

    const/16 v3, 0x2743

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v3, Lo0oooo/x;

    const/4 v10, 0x2

    const/4 v10, 0x7

    invoke-direct {v3, v0, v10}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    return-void

    :cond_5d
    const-string v2, "INSERT INTO \"shape_blocks\" (id, page_id, shape_kind, control_points, style, transform, schema_version, is_locked, bounds_x, bounds_y, bounds_width, bounds_height, created_at, modified_at, deleted_at, layer_id) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, NULL, ?)"

    iget-object v3, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    :try_start_65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eqz v0, :cond_262

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/orion/notein/data/db/entity/ShapeEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "shape"

    invoke-static {v0, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    const/16 v13, 0x2151

    const/16 v13, 0xa

    if-eqz v0, :cond_d6

    const-string v9, "shape_blocks"

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lo0oo00oO/o00OOOOo;

    invoke-direct {v15, v11, v13}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v14, v15}, Lo0ooooOo/lb;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v0
    :try_end_ab
    .catchall {:try_start_65 .. :try_end_ab} :catchall_d2

    if-eqz v0, :cond_d6

    :try_start_ad
    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lo0oooo/x0;->Companion:Lo0oooo/w0;

    invoke-virtual {v14}, Lo0oooo/w0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v14

    check-cast v14, LoOo000o/o00oO0o;

    invoke-virtual {v9, v14, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/x0;
    :try_end_c0
    .catchall {:try_start_ad .. :try_end_c0} :catchall_c1

    goto :goto_c8

    :catchall_c1
    move-exception v0

    :try_start_c2
    new-instance v9, LoOOo0000/OooOo;

    invoke-direct {v9, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_c8
    nop

    instance-of v9, v0, LoOOo0000/OooOo;

    if-eqz v9, :cond_ce

    goto :goto_cf

    :cond_ce
    move-object v6, v0

    :goto_cf
    check-cast v6, Lo0oooo/x0;

    goto :goto_d6

    :catchall_d2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_266

    :cond_d6
    :goto_d6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/4 v7, 0x1

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/4 v7, 0x5

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/16 v9, 0x8

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v14, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v15, 0x3

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_16c

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v18

    cmp-long v18, v18, v7

    if-lez v18, :cond_109

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v18

    move-wide/from16 v7, v18

    goto :goto_10b

    :cond_109
    iget-wide v7, v6, Lo0oooo/x0;->OooOO0O:J

    :goto_10b
    iget-object v11, v6, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v15, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v11, v6, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v14, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v11, v6, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v2, v1, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, v6, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, v6, Lo0oooo/x0;->OooO0o0:I

    int-to-long v0, v0

    invoke-virtual {v2, v10, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v6, Lo0oooo/x0;->OooO0o:Z

    if-eqz v0, :cond_12c

    const-wide/16 v0, 0x1

    goto :goto_12e

    :cond_12c
    const-wide/16 v0, 0x0

    :goto_12e
    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-wide v0, v6, Lo0oooo/x0;->OooO0oO:D

    const/16 v9, 0x6587

    const/16 v9, 0x9

    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/x0;->OooO0oo:D

    invoke-virtual {v2, v13, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/x0;->OooO:D

    const/16 v9, 0x65f5

    const/16 v9, 0xb

    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/x0;->OooOO0:D

    const/16 v9, 0x2e74

    const/16 v9, 0xc

    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-static {v7, v8}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x27d2

    const/16 v1, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v0, v6, Lo0oooo/x0;->OooOO0o:J

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x43ef

    const/16 v1, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    move v9, v10

    goto/16 :goto_24f

    :cond_16c
    const/16 v16, 0x1fa8

    const/16 v16, 0xb

    const/16 v17, 0x4a28

    const/16 v17, 0x9

    invoke-static {v11}, Lo0oooo/u0;->OooO0o0(Lcom/orion/notein/data/db/entity/ShapeEntity;)Lo0oooo/p0;

    move-result-object v6

    iget-object v7, v6, Lo0oooo/p0;->OooO0O0:Ljava/util/List;

    invoke-static {v7}, Lo0oooo/u0;->OooOO0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lo0oooo/p0;->OooO00o:Ljava/lang/String;

    invoke-static {v11, v8}, Lo0oooo/u0;->OooOO0O(Lcom/orion/notein/data/db/entity/ShapeEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_190

    invoke-static/range {v20 .. v20}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_192

    :cond_190
    move-object v9, v6

    goto :goto_1a8

    :cond_192
    sget-object v9, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v9

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v23, v11

    const-wide/16 v18, 0x0

    move-object v11, v8

    goto :goto_1c2

    :goto_1a8
    move-object v6, v5

    move-object v13, v7

    move-object v7, v4

    move-object/from16 v21, v8

    move-object v8, v5

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v23, v11

    move-object v10, v13

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    const-wide/16 v18, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1c2
    sget-object v6, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LoOo0o00/OooO0o;

    sget-object v8, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {v7, v8, v0}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v6, v7, v9}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v6, v8

    iget-object v8, v13, Lo0oooo/p0;->OooO00o:Ljava/lang/String;

    iget-object v9, v13, Lo0oooo/p0;->OooO0O0:Ljava/util/List;

    invoke-static {v8, v9, v6, v7}, Lo0oooo/u0;->OooO0OO(Ljava/lang/String;Ljava/util/List;D)Lo0oooo/n0;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v7

    cmp-long v9, v7, v18

    if-gez v9, :cond_1f1

    move-wide/from16 v7, v18

    :cond_1f1
    iget-object v9, v13, Lo0oooo/p0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v15, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v14, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const-wide/16 v0, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x7

    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    move-wide/from16 v10, v18

    const/16 v0, 0x7a4a

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-wide v0, v6, Lo0oooo/n0;->OooO00o:D

    const/16 v10, 0x2e03

    const/16 v10, 0x9

    invoke-virtual {v2, v10, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/n0;->OooO0O0:D

    const/16 v10, 0x30bd

    const/16 v10, 0xa

    invoke-virtual {v2, v10, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/n0;->OooO0OO:D

    iget-wide v10, v6, Lo0oooo/n0;->OooO00o:D

    sub-double/2addr v0, v10

    const/16 v10, 0x5f18

    const/16 v10, 0xb

    invoke-virtual {v2, v10, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v0, v6, Lo0oooo/n0;->OooO0Oo:D

    iget-wide v10, v6, Lo0oooo/n0;->OooO0O0:D

    sub-double/2addr v0, v10

    const/16 v6, 0xc

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-static {v7, v8}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x63b5

    const/16 v1, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v7, v8}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x39c2

    const/16 v1, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_24f
    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/16 v1, 0x3c7a

    const/16 v1, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_25d
    .catchall {:try_start_c2 .. :try_end_25d} :catchall_d2

    move-object/from16 v1, p0

    move v10, v9

    goto/16 :goto_69

    :cond_262
    invoke-static {v2, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_266
    :try_start_266
    throw v1
    :try_end_267
    .catchall {:try_start_266 .. :try_end_267} :catchall_267

    :catchall_267
    move-exception v0

    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop
.end method
