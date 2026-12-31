.class public final Lo0ooooO0/o00OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o00OO000;

.field public static final OooO0oo:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/Integer;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/Double;

.field public final OooO0o:Lo0ooooO0/o00OOO0;

.field public final OooO0o0:I

.field public final OooO0oO:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0ooooO0/o00OO000;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    sput-object v0, Lo0ooooO0/o00OO00O;->Companion:Lo0ooooO0/o00OO000;

    const/4 v5, 0x6

    new-instance v0, Lo0ooOoo/q;

    const/4 v5, 0x2

    const/16 v4, 0xf

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v5, 0x1

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v6, 0x2

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v3, v1, v2

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x1

    const/4 v4, 0x2

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x6

    const/4 v4, 0x3

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x5

    const/4 v4, 0x4

    move v2, v4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const/4 v6, 0x3

    aput-object v3, v1, v2

    const/4 v6, 0x6

    const/4 v4, 0x6

    move v2, v4

    aput-object v0, v1, v2

    const/4 v6, 0x3

    sput-object v1, Lo0ooooO0/o00OO00O;->OooO0oo:[LoOOo0000/OooOOO0;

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

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V
    .registers 13

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x4

    if-nez v0, :cond_d

    const/4 v3, 0x7

    const-string v3, "paragraph"

    move-object p2, v3

    :cond_d
    const/4 v3, 0x4

    iput-object p2, v1, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    and-int/lit8 p2, p1, 0x2

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_1d

    const/4 v3, 0x7

    iput-object v0, v1, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v3, 0x2

    goto :goto_21

    :cond_1d
    const/4 v3, 0x1

    iput-object p3, v1, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v3, 0x1

    :goto_21
    and-int/lit8 p2, p1, 0x4

    const/4 v3, 0x2

    if-nez p2, :cond_2e

    const/4 v3, 0x4

    const-string v3, "left"

    move-object p2, v3

    iput-object p2, v1, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    goto :goto_31

    :cond_2e
    const/4 v3, 0x7

    iput-object p4, v1, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    :goto_31
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3a

    const/4 v3, 0x5

    iput-object v0, v1, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v3, 0x2

    goto :goto_3d

    :cond_3a
    const/4 v3, 0x3

    iput-object p5, v1, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    :goto_3d
    and-int/lit8 p2, p1, 0x10

    const/4 v3, 0x4

    if-nez p2, :cond_49

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p2, v3

    iput p2, v1, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v3, 0x7

    goto :goto_4d

    :cond_49
    const/4 v3, 0x3

    iput p6, v1, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v3, 0x3

    :goto_4d
    and-int/lit8 p2, p1, 0x20

    const/4 v3, 0x2

    if-nez p2, :cond_57

    const/4 v3, 0x7

    iput-object v0, v1, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v3, 0x2

    goto :goto_5b

    :cond_57
    const/4 v3, 0x2

    iput-object p7, v1, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v3, 0x4

    :goto_5b
    and-int/lit8 p1, p1, 0x40

    const/4 v3, 0x7

    if-nez p1, :cond_68

    const/4 v3, 0x6

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v3, 0x4

    iput-object p1, v1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v3, 0x6

    return-void

    :cond_68
    const/4 v3, 0x4

    iput-object p8, v1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v3, 0x1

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V
    .registers 12

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v3, 0x7

    iput p5, v0, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v2, 0x4

    iput-object p6, v0, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v2, 0x7

    iput-object p7, v0, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v3, 0x5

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V
    .registers 17

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_6

    const-string p1, "paragraph"

    :cond_6
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    const/4 v0, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    move-object v2, v0

    goto :goto_10

    :cond_f
    move-object v2, p2

    :goto_10
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_16

    const-string p3, "left"

    :cond_16
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1d

    move-object v4, v0

    goto :goto_1e

    :cond_1d
    move-object v4, p4

    :goto_1e
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_23

    const/4 p5, 0x0

    :cond_23
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_2c

    move-object v6, v0

    move-object v7, p7

    move-object v0, p0

    goto :goto_2f

    :cond_2c
    move-object v6, p6

    move-object v0, p0

    move-object v7, p7

    :goto_2f
    invoke-direct/range {v0 .. v7}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V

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
.end method

.method public static OooO00o(Lo0ooooO0/o00OO00O;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lo0ooooO0/o00OO00O;
    .registers 15

    and-int/lit8 v0, p4, 0x1

    const/4 v9, 0x5

    if-eqz v0, :cond_b

    const/4 v9, 0x2

    iget-object v0, p0, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_9
    move-object v2, v0

    goto :goto_10

    :cond_b
    const/4 v9, 0x4

    const-string v9, "heading"

    move-object v0, v9

    goto :goto_9

    :goto_10
    and-int/lit8 v0, p4, 0x2

    const/4 v9, 0x7

    if-eqz v0, :cond_19

    const/4 v9, 0x3

    iget-object p1, p0, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v9, 0x1

    :cond_19
    const/4 v9, 0x5

    move-object v3, p1

    iget-object v4, p0, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x5

    and-int/lit8 p1, p4, 0x8

    const/4 v9, 0x1

    if-eqz p1, :cond_27

    const/4 v9, 0x5

    iget-object p2, p0, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v9, 0x4

    :cond_27
    const/4 v9, 0x3

    move-object v5, p2

    iget v6, p0, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v9, 0x1

    iget-object v7, p0, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v9, 0x4

    and-int/lit8 p1, p4, 0x40

    const/4 v9, 0x4

    if-eqz p1, :cond_38

    const/4 v9, 0x6

    iget-object p3, p0, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v9, 0x5

    :cond_38
    const/4 v9, 0x4

    move-object v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0ooooO0/o00OO00O;

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v8}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V

    const/4 v9, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0ooooO0/o00OO00O;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x6

    return v2

    :cond_10
    const/4 v4, 0x2

    check-cast p1, Lo0ooooO0/o00OO00O;

    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x1

    return v2

    :cond_23
    const/4 v4, 0x2

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v4, 0x2

    return v2

    :cond_33
    const/4 v4, 0x7

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v4, 0x7

    return v2

    :cond_43
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_53

    const/4 v4, 0x1

    return v2

    :cond_53
    const/4 v4, 0x3

    iget v1, p0, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v4, 0x1

    iget v3, p1, Lo0ooooO0/o00OO00O;->OooO0o0:I

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    const/4 v4, 0x7

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    iget-object v3, p1, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6b

    const/4 v4, 0x7

    return v2

    :cond_6b
    const/4 v4, 0x2

    iget-object v1, p0, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    iget-object p1, p1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v4, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7a

    const/4 v4, 0x1

    return v2

    :cond_7a
    const/4 v4, 0x6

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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v0, v7

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, v4, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v3, :cond_18

    const/4 v7, 0x2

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

    const/4 v6, 0x7

    iget-object v3, v4, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    if-nez v3, :cond_31

    const/4 v6, 0x7

    move v3, v2

    goto :goto_36

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_36
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget v3, v4, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v6, 0x4

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v6, 0x7

    if-nez v3, :cond_49

    const/4 v7, 0x3

    goto :goto_4f

    :cond_49
    const/4 v6, 0x7

    invoke-virtual {v3}, Lo0ooooO0/o00OOO0;->hashCode()I

    move-result v6

    move v2, v6

    :goto_4f
    add-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v1, v4, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v7, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "RichTextBlock(type="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v3, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", headingLevel="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", align="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", lineSpacing="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indent="

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lo0ooooO0/o00OO00O;->OooO0o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", list="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", runs="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
