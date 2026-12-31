.class public final Lo0oooo/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/d1;


# instance fields
.field public final OooO:D

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Z

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:D

.field public final OooO0o:J

.field public final OooO0o0:I

.field public final OooO0oO:D

.field public final OooO0oo:D

.field public final OooOO0:D

.field public final OooOO0O:D

.field public final OooOO0o:D

.field public final OooOOO:D

.field public final OooOOO0:D

.field public final OooOOOO:D

.field public final OooOOOo:D

.field public final OooOOo:Ljava/lang/Boolean;

.field public final OooOOo0:Ljava/lang/String;

.field public final OooOOoo:Ljava/lang/Integer;

.field public final OooOo0:Ljava/lang/Integer;

.field public final OooOo00:Ljava/lang/Integer;

.field public final OooOo0O:Ljava/lang/Integer;

.field public final OooOo0o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0oooo/d1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0oooo/e1;->Companion:Lo0oooo/d1;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;DIJDDDDDDDDDDLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 40

    const v0, 0xffeb

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    iput-boolean p3, p0, Lo0oooo/e1;->OooO0O0:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_16

    iput-object v2, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    goto :goto_18

    :cond_16
    iput-object p4, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    :goto_18
    iput-wide p5, p0, Lo0oooo/e1;->OooO0Oo:D

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_22

    const/4 p2, 0x0

    iput p2, p0, Lo0oooo/e1;->OooO0o0:I

    goto :goto_24

    :cond_22
    iput p7, p0, Lo0oooo/e1;->OooO0o0:I

    :goto_24
    iput-wide p8, p0, Lo0oooo/e1;->OooO0o:J

    iput-wide p10, p0, Lo0oooo/e1;->OooO0oO:D

    move-wide p2, p12

    iput-wide p2, p0, Lo0oooo/e1;->OooO0oo:D

    move-wide/from16 p2, p14

    iput-wide p2, p0, Lo0oooo/e1;->OooO:D

    move-wide/from16 p2, p16

    iput-wide p2, p0, Lo0oooo/e1;->OooOO0:D

    move-wide/from16 p2, p18

    iput-wide p2, p0, Lo0oooo/e1;->OooOO0O:D

    move-wide/from16 p2, p20

    iput-wide p2, p0, Lo0oooo/e1;->OooOO0o:D

    move-wide/from16 p2, p22

    iput-wide p2, p0, Lo0oooo/e1;->OooOOO0:D

    move-wide/from16 p2, p24

    iput-wide p2, p0, Lo0oooo/e1;->OooOOO:D

    move-wide/from16 p2, p26

    iput-wide p2, p0, Lo0oooo/e1;->OooOOOO:D

    move-wide/from16 p2, p28

    iput-wide p2, p0, Lo0oooo/e1;->OooOOOo:D

    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_53

    iput-object v2, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    goto :goto_57

    :cond_53
    move-object/from16 p2, p30

    iput-object p2, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    :goto_57
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_5f

    iput-object v2, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    goto :goto_63

    :cond_5f
    move-object/from16 p2, p31

    iput-object p2, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    :goto_63
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_6b

    iput-object v2, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    goto :goto_6f

    :cond_6b
    move-object/from16 p2, p32

    iput-object p2, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    :goto_6f
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_77

    iput-object v2, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    goto :goto_7b

    :cond_77
    move-object/from16 p2, p33

    iput-object p2, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    :goto_7b
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_83

    iput-object v2, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    goto :goto_87

    :cond_83
    move-object/from16 p2, p34

    iput-object p2, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    :goto_87
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_8f

    iput-object v2, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    goto :goto_93

    :cond_8f
    move-object/from16 p2, p35

    iput-object p2, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    :goto_93
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_9b

    iput-object v2, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    return-void

    :cond_9b
    move-object/from16 p1, p36

    iput-object p1, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    return-void

    :cond_a0
    sget-object p2, Lo0oooo/c1;->OooO00o:Lo0oooo/c1;

    invoke-virtual {p2}, Lo0oooo/c1;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v0, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DIJDDDDDDDDDDLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 35

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0oooo/e1;->OooO0O0:Z

    iput-object p2, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    iput-wide p3, p0, Lo0oooo/e1;->OooO0Oo:D

    iput p5, p0, Lo0oooo/e1;->OooO0o0:I

    iput-wide p6, p0, Lo0oooo/e1;->OooO0o:J

    iput-wide p8, p0, Lo0oooo/e1;->OooO0oO:D

    iput-wide p10, p0, Lo0oooo/e1;->OooO0oo:D

    iput-wide p12, p0, Lo0oooo/e1;->OooO:D

    iput-wide p14, p0, Lo0oooo/e1;->OooOO0:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lo0oooo/e1;->OooOO0O:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lo0oooo/e1;->OooOO0o:D

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lo0oooo/e1;->OooOOO0:D

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lo0oooo/e1;->OooOOO:D

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lo0oooo/e1;->OooOOOO:D

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lo0oooo/e1;->OooOOOo:D

    move-object/from16 p1, p28

    iput-object p1, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    iput-object p1, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    move-object/from16 p1, p31

    iput-object p1, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    move-object/from16 p1, p32

    iput-object p1, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    move-object/from16 p1, p33

    iput-object p1, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    move-object/from16 p1, p34

    iput-object p1, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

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
.end method


# virtual methods
.method public final OooO()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    const/4 v3, 0x5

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
.end method

.method public final OooO00o()D
    .registers 4

    iget-wide v0, p0, Lo0oooo/e1;->OooO0Oo:D

    const/4 v2, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final OooO0Oo()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooo/e1;->OooO0O0:Z

    const/4 v3, 0x7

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
.end method

.method public final OooO0o()I
    .registers 5

    iget v0, p0, Lo0oooo/e1;->OooO0o0:I

    const/4 v2, 0x4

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
.end method

.method public final OooO0o0()J
    .registers 6

    iget-wide v0, p0, Lo0oooo/e1;->OooO0o:J

    const/4 v4, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    const/4 v3, 0x2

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
.end method

.method public final OooO0oo()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    const/4 v3, 0x2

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

.method public final OooOO0()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    const/4 v4, 0x2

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
.end method

.method public final OooOO0O()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    const/4 v3, 0x6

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
.end method

.method public final OooOO0o()D
    .registers 6

    iget-wide v0, p0, Lo0oooo/e1;->OooOO0O:D

    const/4 v4, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public final OooOOO()D
    .registers 7

    iget-wide v0, p0, Lo0oooo/e1;->OooOOO0:D

    const/4 v3, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0()D
    .registers 4

    iget-wide v0, p0, Lo0oooo/e1;->OooOO0o:D

    const/4 v2, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO()D
    .registers 4

    iget-wide v0, p0, Lo0oooo/e1;->OooOOO:D

    const/4 v2, 0x2

    return-wide v0

    nop

    nop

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

.method public final OooOOOo()D
    .registers 6

    iget-wide v0, p0, Lo0oooo/e1;->OooOOOO:D

    const/4 v3, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo0()D
    .registers 6

    iget-wide v0, p0, Lo0oooo/e1;->OooOOOo:D

    const/4 v4, 0x2

    return-wide v0

    nop

    nop

    nop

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lo0oooo/e1;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_e

    return v2

    :cond_e
    const/4 v7, 0x6

    check-cast p1, Lo0oooo/e1;

    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x5

    return v2

    :cond_21
    const/4 v7, 0x1

    iget-boolean v1, p0, Lo0oooo/e1;->OooO0O0:Z

    const/4 v7, 0x7

    iget-boolean v3, p1, Lo0oooo/e1;->OooO0O0:Z

    const/4 v7, 0x7

    if-eq v1, v3, :cond_2c

    const/4 v7, 0x2

    return v2

    :cond_2c
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3c

    const/4 v7, 0x7

    return v2

    :cond_3c
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0oooo/e1;->OooO0Oo:D

    const/4 v7, 0x1

    iget-wide v5, p1, Lo0oooo/e1;->OooO0Oo:D

    const/4 v7, 0x2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4c

    const/4 v7, 0x3

    return v2

    :cond_4c
    const/4 v7, 0x2

    iget v1, p0, Lo0oooo/e1;->OooO0o0:I

    const/4 v7, 0x3

    iget v3, p1, Lo0oooo/e1;->OooO0o0:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_57

    const/4 v7, 0x2

    return v2

    :cond_57
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/e1;->OooO0o:J

    const/4 v7, 0x5

    iget-wide v5, p1, Lo0oooo/e1;->OooO0o:J

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-eqz v1, :cond_65

    const/4 v7, 0x4

    return v2

    :cond_65
    const/4 v7, 0x7

    iget-wide v3, p0, Lo0oooo/e1;->OooO0oO:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/e1;->OooO0oO:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_74

    const/4 v7, 0x4

    return v2

    :cond_74
    const/4 v7, 0x7

    iget-wide v3, p0, Lo0oooo/e1;->OooO0oo:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/e1;->OooO0oo:D

    const/4 v7, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_83

    return v2

    :cond_83
    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo/e1;->OooO:D

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooo/e1;->OooO:D

    const/4 v7, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_92

    const/4 v7, 0x6

    return v2

    :cond_92
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0:D

    const/4 v7, 0x5

    iget-wide v5, p1, Lo0oooo/e1;->OooOO0:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a2

    const/4 v7, 0x3

    return v2

    :cond_a2
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0O:D

    const/4 v7, 0x2

    iget-wide v5, p1, Lo0oooo/e1;->OooOO0O:D

    const/4 v7, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b2

    const/4 v7, 0x3

    return v2

    :cond_b2
    const/4 v7, 0x5

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0o:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/e1;->OooOO0o:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c0

    return v2

    :cond_c0
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/e1;->OooOOO0:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/e1;->OooOOO0:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_cf

    const/4 v7, 0x3

    return v2

    :cond_cf
    const/4 v7, 0x4

    iget-wide v3, p0, Lo0oooo/e1;->OooOOO:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0oooo/e1;->OooOOO:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_df

    const/4 v7, 0x1

    return v2

    :cond_df
    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo/e1;->OooOOOO:D

    const/4 v7, 0x5

    iget-wide v5, p1, Lo0oooo/e1;->OooOOOO:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ef

    const/4 v7, 0x7

    return v2

    :cond_ef
    const/4 v7, 0x7

    iget-wide v3, p0, Lo0oooo/e1;->OooOOOo:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/e1;->OooOOOo:D

    const/4 v7, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ff

    const/4 v7, 0x1

    return v2

    :cond_ff
    const/4 v7, 0x5

    iget-object v1, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_10f

    const/4 v7, 0x6

    return v2

    :cond_10f
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    const/4 v7, 0x3

    iget-object v3, p1, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_11e

    const/4 v7, 0x4

    return v2

    :cond_11e
    const/4 v7, 0x2

    iget-object v1, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    const/4 v7, 0x2

    iget-object v3, p1, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_12e

    const/4 v7, 0x6

    return v2

    :cond_12e
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_13e

    const/4 v7, 0x3

    return v2

    :cond_13e
    const/4 v7, 0x6

    iget-object v1, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_14e

    const/4 v7, 0x6

    return v2

    :cond_14e
    const/4 v7, 0x2

    iget-object v1, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    const/4 v7, 0x2

    iget-object v3, p1, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_15e

    const/4 v7, 0x1

    return v2

    :cond_15e
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    const/4 v7, 0x3

    iget-object p1, p1, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    const/4 v7, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_16e

    const/4 v7, 0x3

    return v2

    :cond_16e
    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    iget-object v0, p0, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v7, 0x2

    iget-boolean v2, p0, Lo0oooo/e1;->OooO0O0:Z

    const/4 v8, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    iget-object v3, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v3, :cond_1e

    const/4 v8, 0x6

    move v3, v2

    goto :goto_24

    :cond_1e
    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_24
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-wide v3, p0, Lo0oooo/e1;->OooO0Oo:D

    const/4 v6, 0x3

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget v3, p0, Lo0oooo/e1;->OooO0o0:I

    const/4 v6, 0x2

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO0o:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v3, v4}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO0oO:D

    const/4 v8, 0x6

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO0oo:D

    const/4 v8, 0x6

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO:D

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0O:D

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0o:D

    const/4 v8, 0x5

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOO0:D

    const/4 v8, 0x5

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOO:D

    const/4 v7, 0x5

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOOO:D

    const/4 v8, 0x7

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOOo:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-object v3, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v3, :cond_98

    const/4 v7, 0x2

    move v3, v2

    goto :goto_9e

    :cond_98
    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_9e
    add-int/2addr v0, v3

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    const/4 v8, 0x3

    move v3, v2

    goto :goto_b0

    :cond_aa
    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_b0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v3, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    const/4 v7, 0x6

    if-nez v3, :cond_bb

    const/4 v8, 0x4

    move v3, v2

    goto :goto_c1

    :cond_bb
    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_c1
    add-int/2addr v0, v3

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v3, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v3, :cond_cc

    move v3, v2

    goto :goto_d2

    :cond_cc
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_d2
    add-int/2addr v0, v3

    const/4 v8, 0x1

    mul-int/2addr v0, v1

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    const/4 v8, 0x4

    if-nez v3, :cond_de

    const/4 v7, 0x7

    move v3, v2

    goto :goto_e4

    :cond_de
    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_e4
    add-int/2addr v0, v3

    const/4 v8, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v3, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    const/4 v6, 0x5

    if-nez v3, :cond_f0

    const/4 v8, 0x7

    move v3, v2

    goto :goto_f6

    :cond_f0
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_f6
    add-int/2addr v0, v3

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v1, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-nez v1, :cond_100

    goto :goto_106

    :cond_100
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_106
    add-int/2addr v0, v2

    const/4 v7, 0x7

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
    .registers 7

    const-string v5, ", hasBrushParamsJson="

    move-object v0, v5

    const-string v5, ", brushParamsJson="

    move-object v1, v5

    const-string v5, "V6StrokePassthrough(brushFamilyId="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v4, p0, Lo0oooo/e1;->OooO0O0:Z

    const/4 v5, 0x6

    invoke-static {v2, v3, v0, v1, v4}, Lcom/aspose/words/internal/OooO0O0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p0, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", brushEpsilonV6="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/e1;->OooO0Oo:D

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", noiseSeed="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo/e1;->OooO0o0:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", modifiedAtMillis="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/e1;->OooO0o:J

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", boundsX="

    move-object v1, v5

    const-string v5, ", boundsY="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO0oO:D

    const/4 v5, 0x6

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x2

    iget-wide v1, p0, Lo0oooo/e1;->OooO0oo:D

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", boundsWidth="

    move-object v1, v5

    const-string v5, ", boundsHeight="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooO:D

    const/4 v5, 0x3

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x4

    iget-wide v1, p0, Lo0oooo/e1;->OooOO0:D

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", transformA="

    move-object v1, v5

    const-string v2, ", transformB="

    const/4 v5, 0x6

    iget-wide v3, p0, Lo0oooo/e1;->OooOO0O:D

    const/4 v5, 0x3

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x2

    iget-wide v1, p0, Lo0oooo/e1;->OooOO0o:D

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", transformC="

    move-object v1, v5

    const-string v5, ", transformD="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOO0:D

    const/4 v5, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x7

    iget-wide v1, p0, Lo0oooo/e1;->OooOOO:D

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", transformTx="

    move-object v1, v5

    const-string v5, ", transformTy="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/e1;->OooOOOO:D

    const/4 v5, 0x3

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x6

    iget-wide v1, p0, Lo0oooo/e1;->OooOOOo:D

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", inputBatchDataBase64="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isTapeTransparent="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", origXScaleBits="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOOoo:Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", origXOffsetBits="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOo00:Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origYScaleBits="

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOo0:Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", origYOffsetBits="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOo0O:Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", origUnitLenBits="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/e1;->OooOo0o:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
