.class public final Lo0ooooO0/oO00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO00Oo00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:D

.field public final OooO0OO:D

.field public final OooO0Oo:Ljava/lang/Double;

.field public final OooO0o0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/oO00Oo00;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lo0ooooO0/oO00Oo0;->Companion:Lo0ooooO0/oO00Oo00;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(ILjava/lang/String;DDLjava/lang/Double;Ljava/lang/Boolean;)V
    .registers 15

    and-int/lit8 v0, p1, 0x7

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x7

    move v2, v3

    if-ne v2, v0, :cond_33

    const/4 v4, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    iput-wide p3, p0, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v4, 0x5

    iput-wide p5, p0, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v4, 0x4

    and-int/lit8 p2, p1, 0x8

    const/4 v5, 0x1

    if-nez p2, :cond_20

    const/4 v4, 0x4

    iput-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v4, 0x1

    goto :goto_24

    :cond_20
    const/4 v5, 0x4

    iput-object p7, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v5, 0x5

    :goto_24
    and-int/lit8 p1, p1, 0x10

    const/4 v4, 0x4

    if-nez p1, :cond_2e

    const/4 v4, 0x2

    iput-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v5, 0x3

    return-void

    :cond_2e
    const/4 v5, 0x3

    iput-object p8, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v5, 0x6

    return-void

    :cond_33
    const/4 v5, 0x5

    sget-object p2, Lo0ooooO0/oO00OOo0;->OooO00o:Lo0ooooO0/oO00OOo0;

    const/4 v5, 0x7

    invoke-virtual {p2}, Lo0ooooO0/oO00OOo0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/Boolean;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x6

    iput-wide p2, p0, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    iput-wide p4, p0, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v0, 0x6

    iput-object p6, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v0, 0x1

    iput-object p7, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v0, 0x2

    return-void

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x3

    return v0

    :cond_6
    const/4 v9, 0x2

    instance-of v1, p1, Lo0ooooO0/oO00Oo0;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x2

    return v2

    :cond_f
    const/4 v9, 0x5

    check-cast p1, Lo0ooooO0/oO00Oo0;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p1, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x3

    return v2

    :cond_22
    const/4 v9, 0x1

    iget-wide v3, p0, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v9, 0x1

    iget-wide v5, p1, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v8, 0x7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_32

    const/4 v9, 0x3

    return v2

    :cond_32
    const/4 v9, 0x6

    iget-wide v3, p0, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_42

    const/4 v9, 0x1

    return v2

    :cond_42
    const/4 v9, 0x1

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_52

    const/4 v9, 0x3

    return v2

    :cond_52
    const/4 v9, 0x5

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v9, 0x4

    iget-object p1, p1, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v8, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_61

    return v2

    :cond_61
    const/4 v9, 0x1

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

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v5, 0x3

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v5, 0x6

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v2, v4

    iget-object v3, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v5, 0x7

    if-nez v3, :cond_27

    const/4 v5, 0x4

    move v3, v2

    goto :goto_2d

    :cond_27
    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_2d
    add-int/2addr v0, v3

    const/4 v5, 0x2

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v5, 0x2

    if-nez v1, :cond_37

    goto :goto_3d

    :cond_37
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_3d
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "V6TranscriptSegment(text="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", startTime="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", duration="

    move-object v1, v5

    const-string v5, ", confidence="

    move-object v2, v5

    iget-wide v3, p0, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    const/4 v7, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isFinal="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v8, 0x2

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
.end method
