.class public final Lo0ooooO0/oO000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO0OOo0o;


# instance fields
.field public final OooO:Ljava/lang/Double;

.field public final OooO00o:Z

.field public final OooO0O0:Z

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Ljava/lang/Long;

.field public final OooO0o0:Ljava/lang/Long;

.field public final OooO0oO:Ljava/lang/Integer;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/oO0OOo0o;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lo0ooooO0/oO000Oo0;->Companion:Lo0ooooO0/oO0OOo0o;

    const/4 v3, 0x2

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

.method public synthetic constructor <init>(IZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_e

    iput-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v3, 0x3

    goto :goto_12

    :cond_e
    const/4 v3, 0x6

    iput-boolean p2, p0, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v3, 0x7

    :goto_12
    and-int/lit8 p2, p1, 0x2

    const/4 v3, 0x1

    if-nez p2, :cond_1c

    const/4 v3, 0x7

    iput-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v3, 0x2

    goto :goto_20

    :cond_1c
    const/4 v3, 0x2

    iput-boolean p3, p0, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v3, 0x3

    :goto_20
    and-int/lit8 p2, p1, 0x4

    const/4 v3, 0x2

    if-nez p2, :cond_2a

    const/4 v3, 0x7

    iput-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2a
    const/4 v3, 0x3

    iput-boolean p4, p0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v3, 0x4

    :goto_2e
    and-int/lit8 p2, p1, 0x8

    const/4 v3, 0x2

    if-nez p2, :cond_38

    const/4 v3, 0x6

    iput-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v3, 0x5

    goto :goto_3c

    :cond_38
    const/4 v3, 0x2

    iput-boolean p5, p0, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v3, 0x3

    :goto_3c
    and-int/lit8 p2, p1, 0x10

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p3, v2

    if-nez p2, :cond_48

    const/4 v3, 0x1

    iput-object p3, p0, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v3, 0x6

    goto :goto_4c

    :cond_48
    const/4 v3, 0x3

    iput-object p6, p0, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v3, 0x2

    :goto_4c
    and-int/lit8 p2, p1, 0x20

    const/4 v3, 0x5

    if-nez p2, :cond_56

    const/4 v3, 0x1

    iput-object p3, p0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v3, 0x4

    goto :goto_5a

    :cond_56
    const/4 v3, 0x2

    iput-object p7, p0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v3, 0x4

    :goto_5a
    and-int/lit8 p2, p1, 0x40

    const/4 v3, 0x5

    if-nez p2, :cond_64

    const/4 v3, 0x5

    iput-object p3, p0, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v3, 0x5

    goto :goto_67

    :cond_64
    const/4 v3, 0x2

    iput-object p8, p0, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    :goto_67
    and-int/lit16 p2, p1, 0x80

    const/4 v3, 0x7

    if-nez p2, :cond_71

    const/4 v3, 0x6

    iput-object p3, p0, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_74

    :cond_71
    iput-object p9, p0, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x1

    :goto_74
    and-int/lit16 p1, p1, 0x100

    const/4 v3, 0x5

    if-nez p1, :cond_7e

    const/4 v3, 0x4

    iput-object p3, p0, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v3, 0x3

    return-void

    :cond_7e
    const/4 v3, 0x6

    iput-object p10, p0, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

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

.method public constructor <init>(ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-boolean p1, v0, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v2, 0x1

    iput-boolean p2, v0, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v2, 0x6

    iput-boolean p3, v0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    iput-boolean p4, v0, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v2, 0x6

    iput-object p5, v0, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v2, 0x1

    iput-object p6, v0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v2, 0x2

    iput-object p7, v0, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v2, 0x5

    iput-object p8, v0, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p9, v0, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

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
.end method

.method public final OooO0O0()Ljava/lang/Long;
    .registers 5

    iget-object v0, p0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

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
.end method

.method public final OooO0Oo()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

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

.method public final OooO0o()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v3, 0x2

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
.end method

.method public final OooO0o0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v3, 0x5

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
.end method

.method public final OooO0oO()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v3, 0x2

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

.method public final OooO0oo()Z
    .registers 3

    iget-boolean v0, p0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v1, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x1

    instance-of v1, p1, Lo0ooooO0/oO000Oo0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    const/4 v4, 0x3

    return v2

    :cond_f
    const/4 v4, 0x5

    check-cast p1, Lo0ooooO0/oO000Oo0;

    const/4 v4, 0x2

    iget-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v4, 0x6

    iget-boolean v3, p1, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v4, 0x4

    if-eq v1, v3, :cond_1d

    const/4 v4, 0x3

    return v2

    :cond_1d
    const/4 v4, 0x5

    iget-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v4, 0x1

    iget-boolean v3, p1, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v4, 0x5

    if-eq v1, v3, :cond_28

    const/4 v4, 0x5

    return v2

    :cond_28
    const/4 v4, 0x4

    iget-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v4, 0x2

    iget-boolean v3, p1, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v4, 0x6

    if-eq v1, v3, :cond_33

    const/4 v4, 0x3

    return v2

    :cond_33
    const/4 v4, 0x6

    iget-boolean v1, p0, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    iget-boolean v3, p1, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v4, 0x7

    if-eq v1, v3, :cond_3d

    const/4 v4, 0x4

    return v2

    :cond_3d
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    iget-object v3, p1, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4c

    const/4 v4, 0x1

    return v2

    :cond_4c
    const/4 v4, 0x3

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5c

    const/4 v4, 0x6

    return v2

    :cond_5c
    const/4 v4, 0x3

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v4, 0x1

    iget-object v3, p1, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6c

    const/4 v4, 0x4

    return v2

    :cond_6c
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_7c

    const/4 v4, 0x1

    return v2

    :cond_7c
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v4, 0x6

    iget-object p1, p1, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_8c

    const/4 v4, 0x2

    return v2

    :cond_8c
    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 9

    iget-boolean v0, p0, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-boolean v2, p0, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v2, v4

    iget-object v3, p0, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v5, 0x3

    if-nez v3, :cond_2d

    const/4 v6, 0x6

    move v3, v2

    goto :goto_33

    :cond_2d
    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_33
    add-int/2addr v0, v3

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v3, p0, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x7

    if-nez v3, :cond_3e

    move v3, v2

    goto :goto_44

    :cond_3e
    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_44
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v3, p0, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-nez v3, :cond_50

    const/4 v5, 0x4

    move v3, v2

    goto :goto_56

    :cond_50
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_56
    add-int/2addr v0, v3

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v3, p0, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    if-nez v3, :cond_61

    const/4 v7, 0x5

    move v3, v2

    goto :goto_67

    :cond_61
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v3, v4

    :goto_67
    add-int/2addr v0, v3

    const/4 v5, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v1, p0, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v7, 0x3

    if-nez v1, :cond_72

    const/4 v5, 0x5

    goto :goto_78

    :cond_72
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_78
    add-int/2addr v0, v2

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "V6TableCellStyle(isBold="

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-boolean v1, v5, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isItalic="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isUnderline="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", isStrikethrough="

    move-object v1, v7

    const-string v7, ", textColor="

    move-object v2, v7

    iget-boolean v3, v5, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v8, 0x6

    iget-boolean v4, v5, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v5, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", fillColor="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", alignmentRaw="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fontFamily="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", fontSize="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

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
.end method
