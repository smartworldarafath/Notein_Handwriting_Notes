.class public final Lo0ooooO0/o00OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0o0Oo;


# instance fields
.field public final OooO:Ljava/lang/Double;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Ljava/lang/Long;

.field public final OooO0oo:Ljava/lang/Long;

.field public final OooOO0:Ljava/lang/String;

.field public final OooOO0O:Ljava/lang/String;

.field public final OooOO0o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/o0o0Oo;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lo0ooooO0/o00OOOO0;->Companion:Lo0ooooO0/o0o0Oo;

    const/4 v1, 0x2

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_9

    const-string p2, "text"

    :cond_9
    iput-object p2, p0, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    const-string p2, ""

    iput-object p2, p0, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    :goto_16
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x3

    const/4 p3, 0x0

    if-nez p2, :cond_1f

    iput-boolean p3, p0, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    goto :goto_21

    :cond_1f
    iput-boolean p4, p0, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    :goto_21
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_28

    iput-boolean p3, p0, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    goto :goto_2a

    :cond_28
    iput-boolean p5, p0, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    :goto_2a
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_31

    iput-boolean p3, p0, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    goto :goto_33

    :cond_31
    iput-boolean p6, p0, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    :goto_33
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3a

    iput-boolean p3, p0, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    goto :goto_3c

    :cond_3a
    iput-boolean p7, p0, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    :goto_3c
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x7

    const/4 p3, 0x0

    if-nez p2, :cond_45

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    goto :goto_47

    :cond_45
    iput-object p8, p0, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    :goto_47
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4e

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    goto :goto_50

    :cond_4e
    iput-object p9, p0, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    :goto_50
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_57

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    goto :goto_59

    :cond_57
    iput-object p10, p0, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    :goto_59
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_60

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    goto :goto_62

    :cond_60
    iput-object p11, p0, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    :goto_62
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_69

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    goto :goto_6b

    :cond_69
    iput-object p12, p0, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    :goto_6b
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_72

    iput-object p3, p0, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    return-void

    :cond_72
    iput-object p13, p0, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput-object p1, p0, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p2, p0, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x6

    iput-boolean p3, p0, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    const/4 v0, 0x2

    iput-boolean p4, p0, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    const/4 v0, 0x6

    iput-boolean p5, p0, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    const/4 v0, 0x4

    iput-boolean p6, p0, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    const/4 v0, 0x1

    iput-object p7, p0, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-object p8, p0, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    const/4 v0, 0x4

    iput-object p9, p0, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    iput-object p10, p0, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p11, p0, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p12, p0, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const/4 v0, 0x7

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 29

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move v6, v2

    goto :goto_c

    :cond_a
    move/from16 v6, p2

    :goto_c
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_12

    move v7, v2

    goto :goto_14

    :cond_12
    move/from16 v7, p3

    :goto_14
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1a

    move v8, v2

    goto :goto_1c

    :cond_1a
    move/from16 v8, p4

    :goto_1c
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_22

    move v9, v2

    goto :goto_24

    :cond_22
    move/from16 v9, p5

    :goto_24
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    move-object v10, v2

    goto :goto_2d

    :cond_2b
    move-object/from16 v10, p6

    :goto_2d
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_33

    move-object v11, v2

    goto :goto_35

    :cond_33
    move-object/from16 v11, p7

    :goto_35
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3b

    move-object v12, v2

    goto :goto_3d

    :cond_3b
    move-object/from16 v12, p8

    :goto_3d
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_43

    move-object v13, v2

    goto :goto_45

    :cond_43
    move-object/from16 v13, p9

    :goto_45
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4b

    move-object v14, v2

    goto :goto_4d

    :cond_4b
    move-object/from16 v14, p10

    :goto_4d
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_53

    move-object v15, v2

    goto :goto_55

    :cond_53
    move-object/from16 v15, p11

    :goto_55
    const-string v4, "text"

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v15}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static OooO00o(Lo0ooooO0/o00OOOO0;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;I)Lo0ooooO0/o00OOOO0;
    .registers 18

    move/from16 v0, p4

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_a

    iget-object p1, p0, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    :cond_a
    move-object v2, p1

    iget-boolean v3, p0, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    iget-boolean v4, p0, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    iget-boolean v5, p0, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    iget-boolean v6, p0, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    move-object v7, p1

    goto :goto_1c

    :cond_1b
    move-object v7, p2

    :goto_1c
    iget-object v8, p0, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_26

    iget-object p1, p0, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    move-object v9, p1

    goto :goto_28

    :cond_26
    move-object/from16 v9, p3

    :goto_28
    iget-object v10, p0, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    iget-object v11, p0, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    iget-object v12, p0, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0ooooO0/o00OOOO0;

    invoke-direct/range {v0 .. v12}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0ooooO0/o00OOOO0;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x6

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lo0ooooO0/o00OOOO0;

    const/4 v6, 0x6

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v6, 0x2

    return v2

    :cond_22
    const/4 v6, 0x1

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x5

    return v2

    :cond_32
    iget-boolean v1, p0, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    const/4 v6, 0x1

    iget-boolean v3, p1, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    const/4 v5, 0x7

    if-eq v1, v3, :cond_3c

    const/4 v6, 0x4

    return v2

    :cond_3c
    const/4 v5, 0x1

    iget-boolean v1, p0, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    const/4 v6, 0x6

    iget-boolean v3, p1, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    const/4 v5, 0x2

    if-eq v1, v3, :cond_47

    const/4 v5, 0x7

    return v2

    :cond_47
    const/4 v6, 0x1

    iget-boolean v1, p0, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    const/4 v5, 0x4

    iget-boolean v3, p1, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    const/4 v6, 0x3

    if-eq v1, v3, :cond_52

    const/4 v6, 0x2

    return v2

    :cond_52
    const/4 v5, 0x1

    iget-boolean v1, p0, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    const/4 v5, 0x6

    iget-boolean v3, p1, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    const/4 v5, 0x3

    if-eq v1, v3, :cond_5d

    const/4 v5, 0x3

    return v2

    :cond_5d
    const/4 v5, 0x5

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6d

    const/4 v5, 0x3

    return v2

    :cond_6d
    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_7d

    const/4 v5, 0x2

    return v2

    :cond_7d
    const/4 v6, 0x2

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_8d

    const/4 v6, 0x7

    return v2

    :cond_8d
    const/4 v6, 0x1

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_9d

    const/4 v6, 0x7

    return v2

    :cond_9d
    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ab

    const/4 v6, 0x4

    return v2

    :cond_ab
    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object p1, p1, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_bb

    const/4 v6, 0x7

    return v2

    :cond_bb
    const/4 v5, 0x7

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v4, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-boolean v2, v4, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, v4, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-boolean v2, v4, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v2, v4, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x5

    if-nez v3, :cond_3d

    const/4 v6, 0x6

    move v3, v2

    goto :goto_43

    :cond_3d
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_43
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v3, v4, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    const/4 v6, 0x6

    if-nez v3, :cond_4e

    move v3, v2

    goto :goto_54

    :cond_4e
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_54
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v3, v4, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    const/4 v6, 0x1

    if-nez v3, :cond_60

    const/4 v6, 0x7

    move v3, v2

    goto :goto_65

    :cond_60
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_65
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v3, v4, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    if-nez v3, :cond_70

    const/4 v6, 0x3

    move v3, v2

    goto :goto_76

    :cond_70
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_76
    add-int/2addr v0, v3

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v3, v4, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v3, :cond_81

    move v3, v2

    goto :goto_86

    :cond_81
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_86
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v1, v4, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v1, :cond_90

    const/4 v6, 0x5

    goto :goto_96

    :cond_90
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_96
    add-int/2addr v0, v2

    const/4 v6, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, ", text="

    move-object v0, v7

    const-string v8, ", bold="

    move-object v1, v8

    const-string v8, "RichTextRun(type="

    move-object v2, v8

    iget-object v3, v5, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v7, ", italic="

    move-object v1, v7

    const-string v7, ", underline="

    move-object v2, v7

    iget-boolean v3, v5, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    const/4 v7, 0x4

    iget-boolean v4, v5, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, ", strikethrough="

    move-object v1, v7

    const-string v7, ", color="

    move-object v2, v7

    iget-boolean v3, v5, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    const/4 v7, 0x4

    iget-boolean v4, v5, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v8, 0x7

    iget-object v1, v5, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", bgColor="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fontSize="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fontFamily="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", script="

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", link="

    move-object v1, v7

    const-string v8, ")"

    move-object v2, v8

    iget-object v3, v5, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v4, v5, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
