.class public final Lo0oOo0/o00O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0/OooOO0;


# instance fields
.field public final OooO:Lo0oOo0/o0OoOo0;

.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/Integer;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:I

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/Boolean;

.field public final OooOO0:Z

.field public final OooOO0O:Lo0oOo0/OooOO0O;

.field public final OooOO0o:Z

.field public final OooOOO:Z

.field public final OooOOO0:Lo0oOo0/o00000O;

.field public final OooOOOO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o0OoOo0;ZLo0oOo0/OooOO0O;ZLo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;)V
    .registers 16

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0oOo0/o00O0O;->OooO00o:I

    iput-object p2, p0, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    iput-object p3, p0, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    iput-object p4, p0, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    iput-object p5, p0, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    iput p6, p0, Lo0oOo0/o00O0O;->OooO0o:I

    iput-object p7, p0, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    iput-object p8, p0, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    iput-object p9, p0, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    iput-boolean p10, p0, Lo0oOo0/o00O0O;->OooOO0:Z

    iput-object p11, p0, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    iput-boolean p12, p0, Lo0oOo0/o00O0O;->OooOO0o:Z

    iput-object p13, p0, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    iput-boolean p14, p0, Lo0oOo0/o00O0O;->OooOOO:Z

    iput-object p15, p0, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;I)V
    .registers 31

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v6, v2

    goto :goto_c

    :cond_a
    move-object/from16 v6, p3

    :goto_c
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_12

    move-object v7, v2

    goto :goto_14

    :cond_12
    move-object/from16 v7, p4

    :goto_14
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1a

    move-object v8, v2

    goto :goto_1c

    :cond_1a
    move-object/from16 v8, p5

    :goto_1c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_23

    const/4 v1, 0x2

    :goto_21
    move v9, v1

    goto :goto_27

    :cond_23
    const v1, 0x7fffffff

    goto :goto_21

    :goto_27
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2d

    move-object v10, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v10, p6

    :goto_2f
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_35

    move-object v11, v2

    goto :goto_37

    :cond_35
    move-object/from16 v11, p7

    :goto_37
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3f

    sget-object v1, Lo0oOo0/o0OoOo0;->Oooo0O0:Lo0oOo0/o0OoOo0;

    :goto_3d
    move-object v12, v1

    goto :goto_42

    :cond_3f
    sget-object v1, Lo0oOo0/o0OoOo0;->Oooo0OO:Lo0oOo0/o0OoOo0;

    goto :goto_3d

    :goto_42
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    move v13, v3

    goto :goto_4d

    :cond_4a
    const/4 v1, 0x0

    const/4 v1, 0x0

    move v13, v1

    :goto_4d
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_54

    move-object/from16 v16, v2

    goto :goto_56

    :cond_54
    move-object/from16 v16, p8

    :goto_56
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5d

    move/from16 v17, v3

    goto :goto_5f

    :cond_5d
    move/from16 v17, p9

    :goto_5f
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_68

    move-object/from16 v18, v2

    goto :goto_6a

    :cond_68
    move-object/from16 v18, p10

    :goto_6a
    sget-object v14, Lo0oOo0/OooOO0O;->Oooo0O0:Lo0oOo0/OooOO0O;

    const/4 v15, 0x7

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v18}, Lo0oOo0/o00O0O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o0OoOo0;ZLo0oOo0/OooOO0O;ZLo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;)V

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

.method public static OooO00o(Lo0oOo0/o00O0O;Ljava/lang/String;ZZLoO0o0000/OooOOO;I)Lo0oOo0/o00O0O;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget v2, v0, Lo0oOo0/o00O0O;->OooO00o:I

    move v3, v2

    iget-object v2, v0, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    move v4, v3

    iget-object v3, v0, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    move v5, v4

    iget-object v4, v0, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    move v6, v5

    iget-object v5, v0, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    move v7, v6

    iget v6, v0, Lo0oOo0/o00O0O;->OooO0o:I

    iget-object v8, v0, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    iget-object v9, v0, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_20

    iget-boolean v10, v0, Lo0oOo0/o00O0O;->OooOO0:Z

    goto :goto_22

    :cond_20
    move/from16 v10, p2

    :goto_22
    iget-object v11, v0, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_2b

    iget-boolean v12, v0, Lo0oOo0/o00O0O;->OooOO0o:Z

    goto :goto_2d

    :cond_2b
    move/from16 v12, p3

    :goto_2d
    iget-object v13, v0, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v0, Lo0oOo0/o00O0O;->OooOOO:Z

    const v15, 0x8000

    and-int/2addr v1, v15

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

    move-object v15, v1

    goto :goto_40

    :cond_3e
    move-object/from16 v15, p4

    :goto_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oOo0/o00O0O;

    move v1, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v15}, Lo0oOo0/o00O0O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o0OoOo0;ZLo0oOo0/OooOO0O;ZLo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;)V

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_6

    const-string v2, "Obfuscation by YRF"

    goto/16 :goto_e2

    :cond_6
    instance-of v0, p1, Lo0oOo0/o00O0O;

    const/4 v2, 0x7

    if-nez v0, :cond_e

    const/4 v2, 0x2

    goto/16 :goto_de

    :cond_e
    const/4 v2, 0x1

    check-cast p1, Lo0oOo0/o00O0O;

    iget v0, p0, Lo0oOo0/o00O0O;->OooO00o:I

    const/4 v2, 0x2

    iget v1, p1, Lo0oOo0/o00O0O;->OooO00o:I

    const/4 v2, 0x5

    if-eq v0, v1, :cond_1c

    const/4 v2, 0x6

    goto/16 :goto_de

    :cond_1c
    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    const/4 v2, 0x3

    goto/16 :goto_de

    :cond_2c
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v2, 0x7

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v2, 0x5

    goto/16 :goto_de

    :cond_3c
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4d

    const/4 v2, 0x4

    goto/16 :goto_de

    :cond_4d
    const/4 v2, 0x2

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_5e

    const/4 v2, 0x4

    goto/16 :goto_de

    :cond_5e
    const/4 v2, 0x3

    iget v0, p0, Lo0oOo0/o00O0O;->OooO0o:I

    const/4 v2, 0x4

    iget v1, p1, Lo0oOo0/o00O0O;->OooO0o:I

    const/4 v2, 0x4

    if-eq v0, v1, :cond_69

    const/4 v2, 0x3

    goto :goto_de

    :cond_69
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_79

    const/4 v2, 0x7

    goto :goto_de

    :cond_79
    const/4 v2, 0x1

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    const/4 v2, 0x1

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_89

    const/4 v2, 0x6

    goto :goto_de

    :cond_89
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    const/4 v2, 0x7

    if-eq v0, v1, :cond_94

    const/4 v2, 0x5

    goto :goto_de

    :cond_94
    const/4 v2, 0x3

    iget-boolean v0, p0, Lo0oOo0/o00O0O;->OooOO0:Z

    iget-boolean v1, p1, Lo0oOo0/o00O0O;->OooOO0:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9e

    const/4 v2, 0x6

    goto :goto_de

    :cond_9e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    const/4 v2, 0x3

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    const/4 v2, 0x5

    if-eq v0, v1, :cond_a9

    const/4 v2, 0x4

    goto :goto_de

    :cond_a9
    const/4 v2, 0x6

    iget-boolean v0, p0, Lo0oOo0/o00O0O;->OooOO0o:Z

    const/4 v2, 0x2

    iget-boolean v1, p1, Lo0oOo0/o00O0O;->OooOO0o:Z

    const/4 v2, 0x5

    if-eq v0, v1, :cond_b4

    const/4 v2, 0x4

    goto :goto_de

    :cond_b4
    const/4 v2, 0x4

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_c4

    const/4 v2, 0x4

    goto :goto_de

    :cond_c4
    const/4 v2, 0x5

    iget-boolean v0, p0, Lo0oOo0/o00O0O;->OooOOO:Z

    const/4 v2, 0x2

    iget-boolean v1, p1, Lo0oOo0/o00O0O;->OooOOO:Z

    const/4 v2, 0x7

    if-eq v0, v1, :cond_cf

    const/4 v2, 0x4

    goto :goto_de

    :cond_cf
    const/4 v2, 0x1

    iget-object v0, p0, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x4

    iget-object p1, p1, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_e1

    const/4 v2, 0x5

    :goto_de
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_e1
    const/4 v2, 0x4

    :goto_e2
    const/4 v2, 0x1

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getId()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOo0/o00O0O;->OooO00o:I

    const/4 v3, 0x3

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOo0/o00O0O;->OooO00o:I

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, v4, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-nez v3, :cond_20

    const/4 v7, 0x7

    move v3, v2

    goto :goto_26

    :cond_20
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_26
    add-int/2addr v0, v3

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    if-nez v3, :cond_31

    const/4 v6, 0x4

    move v3, v2

    goto :goto_37

    :cond_31
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    :goto_37
    add-int/2addr v0, v3

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v3, :cond_43

    const/4 v7, 0x6

    move v3, v2

    goto :goto_48

    :cond_43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    :goto_48
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v7, 0x1

    iget v3, v4, Lo0oOo0/o00O0O;->OooO0o:I

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v3, :cond_5a

    const/4 v6, 0x6

    move v3, v2

    goto :goto_60

    :cond_5a
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    :goto_60
    add-int/2addr v0, v3

    const/4 v7, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    if-nez v3, :cond_6b

    const/4 v6, 0x7

    move v3, v2

    goto :goto_71

    :cond_6b
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_71
    add-int/2addr v0, v3

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x2

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const/4 v6, 0x2

    iget-boolean v0, v4, Lo0oOo0/o00O0O;->OooOO0:Z

    const/4 v6, 0x5

    invoke-static {v3, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const/4 v6, 0x2

    iget-boolean v0, v4, Lo0oOo0/o00O0O;->OooOO0o:Z

    const/4 v6, 0x2

    invoke-static {v3, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-object v3, v4, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    const/4 v7, 0x6

    if-nez v3, :cond_a2

    const/4 v7, 0x2

    move v3, v2

    goto :goto_a8

    :cond_a2
    const/4 v6, 0x2

    invoke-virtual {v3}, Lo0oOo0/o00000O;->hashCode()I

    move-result v7

    move v3, v7

    :goto_a8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v0, v7

    iget-boolean v3, v4, Lo0oOo0/o00O0O;->OooOOO:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v0, v7

    iget-object v1, v4, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x7

    if-nez v1, :cond_be

    const/4 v7, 0x5

    goto :goto_c4

    :cond_be
    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v2, v7

    :goto_c4
    add-int/2addr v0, v2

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

    const-string v7, ", title="

    move-object v0, v7

    const-string v7, ", iconRes="

    move-object v1, v7

    iget v2, v5, Lo0oOo0/o00O0O;->OooO00o:I

    const/4 v7, 0x2

    const-string v3, "NoteinRowSpec(id="

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", iconContentDescription="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", subtitle="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", subtitleMaxLines="

    move-object v1, v7

    const-string v7, ", value="

    move-object v2, v7

    iget v3, v5, Lo0oOo0/o00O0O;->OooO0o:I

    const/4 v7, 0x4

    iget-object v4, v5, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", selected="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", selectionStyle="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", showChevron="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0/o00O0O;->OooOO0:Z

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chevronType="

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", progressTrailing="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0/o00O0O;->OooOO0o:Z

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", trailingAction="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", destructive=false, enabled="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0/o00O0O;->OooOOO:Z

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", onClick="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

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
.end method
