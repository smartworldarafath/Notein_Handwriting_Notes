.class public final Lo0ooooO0/oO0o0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO0Ooooo;


# instance fields
.field public final OooO00o:Ljava/lang/Long;

.field public final OooO0O0:D

.field public final OooO0OO:Ljava/lang/Long;

.field public final OooO0Oo:Ljava/lang/Boolean;

.field public final OooO0o0:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0ooooO0/oO0Ooooo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lo0ooooO0/oO0o0o;->Companion:Lo0ooooO0/oO0Ooooo;

    const/4 v2, 0x1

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

.method public synthetic constructor <init>(ILjava/lang/Long;DLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .registers 15

    and-int/lit8 v0, p1, 0x2

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x2

    move v2, v3

    if-ne v2, v0, :cond_47

    const/4 v5, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_17

    const/4 v4, 0x1

    iput-object v1, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v4, 0x7

    goto :goto_1b

    :cond_17
    const/4 v6, 0x6

    iput-object p2, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v4, 0x6

    :goto_1b
    iput-wide p3, p0, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v5, 0x5

    and-int/lit8 p2, p1, 0x4

    const/4 v4, 0x5

    if-nez p2, :cond_28

    const/4 v6, 0x1

    iput-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v6, 0x7

    goto :goto_2b

    :cond_28
    const/4 v4, 0x6

    iput-object p5, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    :goto_2b
    and-int/lit8 p2, p1, 0x8

    const/4 v5, 0x4

    if-nez p2, :cond_34

    const/4 v6, 0x7

    iput-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    goto :goto_38

    :cond_34
    const/4 v6, 0x6

    iput-object p6, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v5, 0x1

    :goto_38
    and-int/lit8 p1, p1, 0x10

    const/4 v5, 0x2

    if-nez p1, :cond_42

    const/4 v4, 0x6

    iput-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v5, 0x4

    return-void

    :cond_42
    const/4 v5, 0x5

    iput-object p7, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v6, 0x4

    return-void

    :cond_47
    const/4 v5, 0x7

    sget-object p2, Lo0ooooO0/oO000O0O;->OooO00o:Lo0ooooO0/oO000O0O;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lo0ooooO0/oO000O0O;->getDescriptor()LoOo00O/OooOo;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/Long;DLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v1, 0x6

    iput-wide p2, p0, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v2, 0x2

    iput-object p4, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v1, 0x2

    iput-object p5, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v2, 0x7

    iput-object p6, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v4, 0x3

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

.method public final OooO0O0()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v3, 0x4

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
.end method

.method public final OooO0OO()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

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
.end method

.method public final OooO0Oo()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x1

    const/4 v8, 0x3

    if-ne p0, p1, :cond_6

    const/4 v8, 0x6

    return v0

    :cond_6
    const/4 v8, 0x4

    instance-of v1, p1, Lo0ooooO0/oO0o0o;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x5

    return v2

    :cond_10
    const/4 v8, 0x3

    check-cast p1, Lo0ooooO0/oO0o0o;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x7

    return v2

    :cond_23
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_33

    const/4 v8, 0x1

    return v2

    :cond_33
    const/4 v8, 0x6

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_42

    return v2

    :cond_42
    const/4 v8, 0x2

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_52

    const/4 v8, 0x1

    return v2

    :cond_52
    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v8, 0x2

    iget-object p1, p1, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_61

    const/4 v8, 0x3

    return v2

    :cond_61
    const/4 v8, 0x2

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

.method public final hashCode()I
    .registers 8

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v6, 0x5

    if-nez v1, :cond_a

    const/4 v6, 0x4

    move v1, v0

    goto :goto_10

    :cond_a
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_10
    const/16 v5, 0x1f

    move v2, v5

    mul-int/2addr v1, v2

    const/4 v6, 0x2

    iget-wide v3, p0, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v6, 0x6

    invoke-static {v3, v4, v1, v2}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v1, v5

    iget-object v3, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v3, :cond_25

    const/4 v6, 0x4

    move v3, v0

    goto :goto_2b

    :cond_25
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_2b
    add-int/2addr v1, v3

    const/4 v6, 0x2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-nez v3, :cond_35

    move v3, v0

    goto :goto_3b

    :cond_35
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_3b
    add-int/2addr v1, v3

    const/4 v6, 0x1

    mul-int/2addr v1, v2

    const/4 v6, 0x3

    iget-object v2, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v6, 0x5

    if-nez v2, :cond_46

    const/4 v6, 0x6

    goto :goto_4c

    :cond_46
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    :goto_4c
    add-int/2addr v1, v0

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "V6TableBlockStyle(lineColor="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lineWidth="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", fillColor="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", roundedCorners="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", borderStyleRaw="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
