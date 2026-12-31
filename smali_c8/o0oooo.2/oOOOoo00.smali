.class public final Lo0oooo/oOOOoo00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/oOOO0OOO;


# instance fields
.field public final OooO00o:Ljava/lang/Double;

.field public final OooO0O0:Ljava/lang/Double;

.field public final OooO0OO:Z

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0oooo/oOOO0OOO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    sput-object v0, Lo0oooo/oOOOoo00;->Companion:Lo0oooo/oOOO0OOO;

    const/4 v1, 0x1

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
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_f

    const/4 v5, 0x5

    iput-object v1, p0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    goto :goto_13

    :cond_f
    const/4 v3, 0x3

    iput-object p2, p0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v3, 0x4

    :goto_13
    and-int/lit8 p2, p1, 0x2

    const/4 v3, 0x7

    if-nez p2, :cond_1c

    iput-object v1, p0, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x3

    goto :goto_20

    :cond_1c
    const/4 v3, 0x5

    iput-object p3, p0, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x5

    :goto_20
    and-int/lit8 p2, p1, 0x4

    const/4 v5, 0x6

    if-nez p2, :cond_2c

    const/4 v5, 0x6

    const/4 v2, 0x0

    move p2, v2

    iput-boolean p2, p0, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v3, 0x1

    goto :goto_30

    :cond_2c
    const/4 v4, 0x5

    iput-boolean p4, p0, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v3, 0x5

    :goto_30
    and-int/lit8 p1, p1, 0x8

    const/4 v3, 0x3

    if-nez p1, :cond_3a

    const/4 v4, 0x1

    iput-object v1, p0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x5

    return-void

    :cond_3a
    const/4 v4, 0x3

    iput-object p5, p0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v3, 0x4

    iput-object p2, v0, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x7

    iput-boolean p3, v0, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v3, 0x5

    iput-object p4, v0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x7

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

    const/4 v6, 0x1

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lo0oooo/oOOOoo00;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v6, 0x5

    return v2

    :cond_f
    const/4 v5, 0x5

    check-cast p1, Lo0oooo/oOOOoo00;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x1

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x7

    return v2

    :cond_32
    const/4 v5, 0x5

    iget-boolean v1, p0, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v6, 0x6

    iget-boolean v3, p1, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v5, 0x4

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object p1, p1, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4b

    return v2

    :cond_4b
    const/4 v6, 0x7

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    iget-object v1, v4, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    if-nez v1, :cond_a

    const/4 v7, 0x6

    move v1, v0

    goto :goto_f

    :cond_a
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    const/16 v6, 0x1f

    move v2, v6

    mul-int/2addr v1, v2

    const/4 v6, 0x6

    iget-object v3, v4, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v7, 0x4

    if-nez v3, :cond_1c

    const/4 v6, 0x6

    move v3, v0

    goto :goto_22

    :cond_1c
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_22
    add-int/2addr v1, v3

    const/4 v6, 0x3

    mul-int/2addr v1, v2

    iget-boolean v3, v4, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v7, 0x5

    invoke-static {v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v1, v7

    iget-object v2, v4, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_34

    const/4 v6, 0x5

    goto :goto_3a

    :cond_34
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v0, v7

    :goto_3a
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "V6OutlinePassthrough(pointXPt="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointYPt="

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", rawPageIdWasNull="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", rawCreatedAt="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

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
.end method
