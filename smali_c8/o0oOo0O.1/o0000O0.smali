.class public final Lo0oOo0O/o0000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0O/o0000oo;


# instance fields
.field public final OooO:Ljava/lang/Integer;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/Integer;

.field public final OooO0OO:Ljava/lang/Integer;

.field public final OooO0Oo:Z

.field public final OooO0o:Lo0oOo0O/o0000O0O;

.field public final OooO0o0:Ljava/lang/Integer;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;

.field public final OooOO0:Z

.field public final OooOO0O:Z

.field public final OooOO0o:Landroid/graphics/Typeface;

.field public final OooOOO:Z

.field public final OooOOO0:LoOOo0O0/o0OoOoOo;

.field public final OooOOOO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lo0oOo0O/o0000O0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/graphics/Typeface;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    const/4 v2, 0x0

    goto :goto_d

    :cond_b
    move-object/from16 v2, p2

    :goto_d
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x8

    const/4 v7, 0x7

    const/4 v7, 0x1

    if-eqz v5, :cond_1e

    move v5, v7

    goto :goto_20

    :cond_1e
    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_20
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_27

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_29

    :cond_27
    move-object/from16 v8, p4

    :goto_29
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_30

    sget-object v9, Lo0oOo0O/o0000O0O;->Oooo0O0:Lo0oOo0O/o0000O0O;

    goto :goto_32

    :cond_30
    move-object/from16 v9, p5

    :goto_32
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_39

    const/4 v10, 0x5

    const/4 v10, 0x0

    goto :goto_3b

    :cond_39
    move-object/from16 v10, p6

    :goto_3b
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_41

    const/4 v11, 0x0

    goto :goto_43

    :cond_41
    move-object/from16 v11, p7

    :goto_43
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_4a

    const/4 v12, 0x3

    const/4 v12, 0x0

    goto :goto_4c

    :cond_4a
    move-object/from16 v12, p8

    :goto_4c
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_53

    const/4 v13, 0x3

    const/4 v13, 0x0

    goto :goto_55

    :cond_53
    move/from16 v13, p9

    :goto_55
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_5c

    const/4 v14, 0x5

    const/4 v14, 0x0

    goto :goto_5e

    :cond_5c
    move/from16 v14, p10

    :goto_5e
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_65

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_67

    :cond_65
    move-object/from16 v15, p11

    :goto_67
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_75

    new-instance v3, Lo000o0o0/o0000OO0;

    const/16 v6, 0x7816

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Lo000o0o0/o0000OO0;-><init>(I)V

    goto :goto_77

    :cond_75
    move-object/from16 v3, p12

    :goto_77
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_7d

    move v6, v7

    goto :goto_7e

    :cond_7d
    const/4 v6, 0x0

    :goto_7e
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_85

    const/4 v1, 0x3

    const/4 v1, 0x0

    goto :goto_87

    :cond_85
    move-object/from16 v1, p13

    :goto_87
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    iput-object v2, v0, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    iput-object v4, v0, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    iput-boolean v5, v0, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    iput-object v8, v0, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    iput-object v9, v0, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    iput-object v10, v0, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    iput-object v11, v0, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    iput-object v12, v0, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    iput-boolean v13, v0, Lo0oOo0O/o0000O0;->OooOO0:Z

    iput-boolean v14, v0, Lo0oOo0O/o0000O0;->OooOO0O:Z

    iput-object v15, v0, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    iput-object v3, v0, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    iput-boolean v6, v0, Lo0oOo0O/o0000O0;->OooOOO:Z

    iput-object v1, v0, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    const-string v6, "Obfuscation by YRF"

    if-ne p0, p1, :cond_7

    const/4 v5, 0x4

    return v0

    :cond_7
    const/4 v5, 0x3

    instance-of v1, p1, Lo0oOo0O/o0000O0;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_11

    const/4 v6, 0x6

    return v2

    :cond_11
    const/4 v6, 0x2

    check-cast p1, Lo0oOo0O/o0000O0;

    const/4 v6, 0x6

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x7

    return v2

    :cond_23
    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3f

    const/4 v6, 0x3

    return v2

    :cond_3f
    const/4 v6, 0x3

    iget-boolean v1, p0, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    iget-boolean v3, p1, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    const/4 v5, 0x6

    if-eq v1, v3, :cond_49

    const/4 v5, 0x3

    return v2

    :cond_49
    const/4 v6, 0x7

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_59

    const/4 v5, 0x7

    return v2

    :cond_59
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    const/4 v6, 0x2

    if-eq v1, v3, :cond_64

    const/4 v6, 0x4

    return v2

    :cond_64
    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_73

    const/4 v5, 0x1

    return v2

    :cond_73
    const/4 v6, 0x4

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_83

    const/4 v6, 0x4

    return v2

    :cond_83
    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_92

    const/4 v5, 0x6

    return v2

    :cond_92
    iget-boolean v1, p0, Lo0oOo0O/o0000O0;->OooOO0:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lo0oOo0O/o0000O0;->OooOO0:Z

    const/4 v6, 0x6

    if-eq v1, v3, :cond_9c

    const/4 v6, 0x1

    return v2

    :cond_9c
    const/4 v6, 0x5

    iget-boolean v1, p0, Lo0oOo0O/o0000O0;->OooOO0O:Z

    const/4 v5, 0x5

    iget-boolean v3, p1, Lo0oOo0O/o0000O0;->OooOO0O:Z

    const/4 v6, 0x5

    if-eq v1, v3, :cond_a7

    const/4 v5, 0x7

    return v2

    :cond_a7
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b6

    const/4 v5, 0x3

    return v2

    :cond_b6
    const/4 v6, 0x4

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_c6

    const/4 v6, 0x5

    return v2

    :cond_c6
    iget-boolean v1, p0, Lo0oOo0O/o0000O0;->OooOOO:Z

    const/4 v5, 0x6

    iget-boolean v3, p1, Lo0oOo0O/o0000O0;->OooOOO:Z

    const/4 v5, 0x7

    if-eq v1, v3, :cond_cf

    return v2

    :cond_cf
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x4

    iget-object p1, p1, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_df

    const/4 v5, 0x5

    return v2

    :cond_df
    const/4 v5, 0x3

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-nez v3, :cond_18

    const/4 v6, 0x5

    move v3, v2

    goto :goto_1e

    :cond_18
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_1e
    add-int/2addr v0, v3

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    const/4 v6, 0x3

    if-nez v3, :cond_2a

    const/4 v6, 0x1

    move v3, v2

    goto :goto_30

    :cond_2a
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_30
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-boolean v3, v4, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-nez v3, :cond_44

    const/4 v6, 0x7

    move v3, v2

    goto :goto_4a

    :cond_44
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_4a
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v0

    const/4 v6, 0x6

    mul-int/2addr v3, v1

    const/4 v6, 0x5

    iget-object v0, v4, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v0, :cond_62

    const/4 v6, 0x5

    move v0, v2

    goto :goto_68

    :cond_62
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_68
    add-int/2addr v3, v0

    const/4 v6, 0x2

    mul-int/2addr v3, v1

    const/4 v6, 0x3

    iget-object v0, v4, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v0, :cond_74

    const/4 v6, 0x3

    move v0, v2

    goto :goto_7a

    :cond_74
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_7a
    add-int/2addr v3, v0

    const/4 v6, 0x3

    mul-int/2addr v3, v1

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    if-nez v0, :cond_85

    const/4 v6, 0x6

    move v0, v2

    goto :goto_8b

    :cond_85
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_8b
    add-int/2addr v3, v0

    const/4 v6, 0x3

    mul-int/2addr v3, v1

    const/4 v6, 0x6

    iget-boolean v0, v4, Lo0oOo0O/o0000O0;->OooOO0:Z

    const/4 v6, 0x4

    invoke-static {v3, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-boolean v3, v4, Lo0oOo0O/o0000O0;->OooOO0O:Z

    const/4 v6, 0x6

    invoke-static {v0, v1, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    if-nez v3, :cond_a5

    const/4 v6, 0x3

    move v3, v2

    goto :goto_aa

    :cond_a5
    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/graphics/Typeface;->hashCode()I

    move-result v3

    :goto_aa
    add-int/2addr v0, v3

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v3, v4, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v0

    const/4 v6, 0x6

    mul-int/2addr v3, v1

    const/4 v6, 0x2

    iget-boolean v0, v4, Lo0oOo0O/o0000O0;->OooOOO:Z

    invoke-static {v3, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-object v1, v4, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x2

    if-nez v1, :cond_c7

    const/4 v6, 0x6

    goto :goto_cd

    :cond_c7
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_cd
    add-int/2addr v0, v2

    const/4 v6, 0x6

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "NoteinMenuItemData(text="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", leadingIconRes="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trailingIconRes="

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", tintLeadingIcon="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", leadingTintColor="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", subtitle="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", value="

    move-object v1, v7

    const-string v7, ", badgeRes="

    move-object v2, v7

    iget-object v3, v5, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", selected="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0O/o0000O0;->OooOO0:Z

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", loading="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0O/o0000O0;->OooOO0O:Z

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", typeface="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", onClick="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", dismissOnClick="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0O/o0000O0;->OooOOO:Z

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", onTrailingClick="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
