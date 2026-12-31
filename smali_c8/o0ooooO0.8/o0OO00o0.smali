.class public final Lo0ooooO0/o0OO00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0OO00OO;


# instance fields
.field public final OooO00o:Ljava/lang/Double;

.field public final OooO0O0:Ljava/lang/Double;

.field public final OooO0OO:Ljava/lang/Double;

.field public final OooO0Oo:Ljava/lang/Integer;

.field public final OooO0o:Ljava/lang/Boolean;

.field public final OooO0o0:Ljava/lang/Double;

.field public final OooO0oO:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0ooooO0/o0OO00OO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lo0ooooO0/o0OO00o0;->Companion:Lo0ooooO0/o0OO00OO;

    const/4 v3, 0x3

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

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 15

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_11

    const/4 v4, 0x7

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v4, 0x6

    goto :goto_15

    :cond_11
    const/4 v5, 0x3

    iput-object p2, v2, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v4, 0x5

    :goto_15
    and-int/lit8 p2, p1, 0x2

    const/4 v5, 0x7

    if-nez p2, :cond_1f

    const/4 v5, 0x5

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x3

    goto :goto_22

    :cond_1f
    iput-object p3, v2, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x2

    :goto_22
    and-int/lit8 p2, p1, 0x4

    const/4 v4, 0x7

    if-nez p2, :cond_2c

    const/4 v5, 0x7

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v4, 0x7

    goto :goto_30

    :cond_2c
    const/4 v5, 0x7

    iput-object p4, v2, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v5, 0x7

    :goto_30
    and-int/lit8 p2, p1, 0x8

    const/4 v5, 0x7

    if-nez p2, :cond_3a

    const/4 v5, 0x2

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x5

    goto :goto_3e

    :cond_3a
    const/4 v5, 0x2

    iput-object p5, v2, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x4

    :goto_3e
    and-int/lit8 p2, p1, 0x10

    const/4 v4, 0x6

    if-nez p2, :cond_48

    const/4 v4, 0x6

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v4, 0x7

    goto :goto_4c

    :cond_48
    const/4 v5, 0x7

    iput-object p6, v2, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v5, 0x2

    :goto_4c
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_55

    const/4 v5, 0x5

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v5, 0x2

    goto :goto_58

    :cond_55
    const/4 v4, 0x1

    iput-object p7, v2, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    :goto_58
    and-int/lit8 p1, p1, 0x40

    const/4 v5, 0x2

    if-nez p1, :cond_61

    const/4 v4, 0x7

    iput-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    return-void

    :cond_61
    const/4 v5, 0x5

    iput-object p8, v2, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v5, 0x4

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

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .registers 14

    move-object v2, p0

    and-int/lit8 v0, p8, 0x1

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    move-object p1, v1

    :cond_a
    const/4 v4, 0x6

    and-int/lit8 v0, p8, 0x2

    const/4 v4, 0x5

    if-eqz v0, :cond_12

    const/4 v4, 0x3

    move-object p2, v1

    :cond_12
    const/4 v4, 0x4

    and-int/lit8 v0, p8, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_1a

    const/4 v4, 0x2

    move-object p3, v1

    :cond_1a
    const/4 v4, 0x4

    and-int/lit8 v0, p8, 0x8

    const/4 v4, 0x3

    if-eqz v0, :cond_22

    const/4 v4, 0x6

    move-object p4, v1

    :cond_22
    const/4 v4, 0x7

    and-int/lit8 v0, p8, 0x10

    const/4 v4, 0x2

    if-eqz v0, :cond_2a

    const/4 v4, 0x7

    move-object p5, v1

    :cond_2a
    const/4 v4, 0x2

    and-int/lit8 v0, p8, 0x20

    const/4 v4, 0x3

    if-eqz v0, :cond_31

    move-object p6, v1

    :cond_31
    const/4 v4, 0x6

    and-int/lit8 p8, p8, 0x40

    const/4 v4, 0x3

    if-eqz p8, :cond_39

    const/4 v4, 0x7

    move-object p7, v1

    :cond_39
    const/4 v4, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v2, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v4, 0x4

    iput-object p2, v2, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x7

    iput-object p3, v2, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v4, 0x2

    iput-object p4, v2, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x2

    iput-object p5, v2, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v4, 0x1

    iput-object p6, v2, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    iput-object p7, v2, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0ooooO0/o0OO00o0;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lo0ooooO0/o0OO00o0;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3f

    const/4 v5, 0x6

    return v2

    :cond_3f
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4f

    const/4 v5, 0x1

    return v2

    :cond_4f
    const/4 v5, 0x2

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5f

    const/4 v5, 0x1

    return v2

    :cond_5f
    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v5, 0x3

    iget-object v3, p1, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6f

    const/4 v5, 0x4

    return v2

    :cond_6f
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v5, 0x5

    iget-object p1, p1, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7f

    const/4 v5, 0x3

    return v2

    :cond_7f
    const/4 v5, 0x4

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
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v5, 0x7

    if-nez v1, :cond_b

    const/4 v5, 0x3

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x4

    if-nez v2, :cond_1b

    const/4 v5, 0x1

    move v2, v0

    goto :goto_20

    :cond_1b
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v1, v2

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v5, 0x4

    if-nez v2, :cond_2d

    const/4 v5, 0x4

    move v2, v0

    goto :goto_33

    :cond_2d
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_33
    add-int/2addr v1, v2

    const/4 v5, 0x3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x4

    if-nez v2, :cond_3f

    const/4 v5, 0x4

    move v2, v0

    goto :goto_44

    :cond_3f
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v1, v2

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v5, 0x4

    if-nez v2, :cond_50

    move v2, v0

    goto :goto_56

    :cond_50
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_56
    add-int/2addr v1, v2

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v5, 0x2

    if-nez v2, :cond_63

    const/4 v5, 0x6

    move v2, v0

    goto :goto_69

    :cond_63
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_69
    add-int/2addr v1, v2

    const/4 v5, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v5, 0x5

    if-nez v2, :cond_75

    const/4 v5, 0x5

    goto :goto_7a

    :cond_75
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7a
    add-int/2addr v1, v0

    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "V6PaperLayoutOverrides(titleY="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", summaryY="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cueX="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", legalLineCount="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", legalLineX="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", hasBottomDivider="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", clipContentToCue="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
