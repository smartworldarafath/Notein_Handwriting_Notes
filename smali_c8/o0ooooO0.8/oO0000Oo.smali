.class public final Lo0ooooO0/oO0000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO0000O;


# instance fields
.field public final OooO:Lo0ooooO0/oO00OOO;

.field public final OooO00o:Ljava/lang/Long;

.field public final OooO0O0:D

.field public final OooO0OO:LoOo00Oo/o0000O;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:D

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/oO0000O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lo0ooooO0/oO0000Oo;->Companion:Lo0ooooO0/oO0000O;

    const/4 v1, 0x7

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

.method public synthetic constructor <init>(ILjava/lang/Long;DLoOo00Oo/o0000O;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lo0ooooO0/oO00OOO;)V
    .registers 16

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x6

    if-ne v2, v0, :cond_51

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_12

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    goto :goto_14

    :cond_12
    iput-object p2, p0, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    :goto_14
    iput-wide p3, p0, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    iput-object p5, p0, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1f

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    goto :goto_21

    :cond_1f
    iput-object p6, p0, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    :goto_21
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_28

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    iput-object p7, p0, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    :goto_2a
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_33

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lo0ooooO0/oO0000Oo;->OooO0o:D

    goto :goto_35

    :cond_33
    iput-wide p8, p0, Lo0ooooO0/oO0000Oo;->OooO0o:D

    :goto_35
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3c

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    goto :goto_3e

    :cond_3c
    iput-object p10, p0, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    :goto_3e
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_45

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    goto :goto_47

    :cond_45
    iput-object p11, p0, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    :goto_47
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4e

    iput-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    return-void

    :cond_4e
    iput-object p12, p0, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    return-void

    :cond_51
    sget-object p2, Lo0ooooO0/oO00000o;->OooO00o:Lo0ooooO0/oO00000o;

    invoke-virtual {p2}, Lo0ooooO0/oO00000o;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    throw v1

    nop

    nop

    nop

    nop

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
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x4

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lo0ooooO0/oO0000Oo;

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v7, 0x1

    check-cast p1, Lo0ooooO0/oO0000Oo;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x2

    return v2

    :cond_21
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    const/4 v7, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_31

    const/4 v7, 0x7

    return v2

    :cond_31
    const/4 v7, 0x2

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x7

    return v2

    :cond_41
    const/4 v7, 0x1

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_51

    const/4 v7, 0x2

    return v2

    :cond_51
    const/4 v7, 0x3

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_61

    const/4 v7, 0x5

    return v2

    :cond_61
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0ooooO0/oO0000Oo;->OooO0o:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0ooooO0/oO0000Oo;->OooO0o:D

    const/4 v7, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_70

    const/4 v7, 0x4

    return v2

    :cond_70
    const/4 v7, 0x6

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7f

    const/4 v7, 0x5

    return v2

    :cond_7f
    const/4 v7, 0x3

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8f

    const/4 v7, 0x4

    return v2

    :cond_8f
    const/4 v7, 0x4

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    const/4 v7, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_9e

    return v2

    :cond_9e
    const/4 v7, 0x6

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
.end method

.method public final hashCode()I
    .registers 9

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    const/4 v7, 0x4

    if-nez v1, :cond_a

    const/4 v7, 0x1

    move v1, v0

    goto :goto_10

    :cond_a
    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_10
    const/16 v5, 0x1f

    move v2, v5

    mul-int/2addr v1, v2

    const/4 v7, 0x4

    iget-wide v3, p0, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    invoke-static {v3, v4, v1, v2}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v1, v5

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v7, 0x5

    iget-object v3, v3, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v5

    move v1, v5

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v3, :cond_2f

    const/4 v6, 0x6

    move v3, v0

    goto :goto_35

    :cond_2f
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_35
    add-int/2addr v1, v3

    const/4 v6, 0x6

    mul-int/2addr v1, v2

    const/4 v7, 0x7

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v3, :cond_41

    const/4 v6, 0x7

    move v3, v0

    goto :goto_47

    :cond_41
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_47
    add-int/2addr v1, v3

    const/4 v6, 0x4

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lo0ooooO0/oO0000Oo;->OooO0o:D

    const/4 v6, 0x5

    invoke-static {v3, v4, v1, v2}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v1, v5

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v3, :cond_5a

    const/4 v7, 0x2

    move v3, v0

    goto :goto_60

    :cond_5a
    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_60
    add-int/2addr v1, v3

    const/4 v6, 0x6

    mul-int/2addr v1, v2

    const/4 v6, 0x4

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v3, :cond_6c

    const/4 v7, 0x1

    move v3, v0

    goto :goto_71

    :cond_6c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_71
    add-int/2addr v1, v3

    const/4 v6, 0x1

    mul-int/2addr v1, v2

    const/4 v7, 0x2

    iget-object v2, p0, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    const/4 v6, 0x7

    if-nez v2, :cond_7c

    const/4 v6, 0x2

    goto :goto_82

    :cond_7c
    const/4 v6, 0x4

    invoke-virtual {v2}, Lo0ooooO0/oO00OOO;->hashCode()I

    move-result v5

    move v0, v5

    :goto_82
    add-int/2addr v1, v0

    const/4 v6, 0x5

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

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "V6ShapeBlockStyle(strokeColor="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", strokeWidth="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", fill="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", dashStyle="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dashStyleV2="

    move-object v1, v4

    const-string v4, ", cornerRadius="

    move-object v2, v4

    iget-object v3, p0, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-wide v1, p0, Lo0ooooO0/oO0000Oo;->OooO0o:D

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", strokeTexture="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", strokeBlend="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", tape="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    const/4 v5, 0x2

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
.end method
