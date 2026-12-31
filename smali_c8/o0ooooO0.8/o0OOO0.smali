.class public final Lo0ooooO0/o0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/Double;

.field public final OooO0OO:Ljava/lang/Long;

.field public final OooO0Oo:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    iput-object p2, v0, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x5

    iput-object p3, v0, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    const/4 v3, 0x7

    iput-object p4, v0, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    const/4 v2, 0x7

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lo0ooooO0/o0OOO0;

    const/4 v7, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x3

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lo0ooooO0/o0OOO0;

    const/4 v6, 0x6

    iget-object v1, p0, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    const/4 v7, 0x5

    iget-object v3, p1, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x1

    return v2

    :cond_32
    iget-object v1, p0, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v5, 0x5

    return v2

    :cond_41
    iget-object v1, p0, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    const/4 v7, 0x5

    iget-object p1, p1, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4f

    const/4 v6, 0x6

    return v2

    :cond_4f
    const/4 v7, 0x2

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

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v1, :cond_b

    const/4 v6, 0x2

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x2

    iget-object v2, v3, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x1

    if-nez v2, :cond_1c

    const/4 v6, 0x6

    move v2, v0

    goto :goto_22

    :cond_1c
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_22
    add-int/2addr v1, v2

    const/4 v6, 0x1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v3, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    if-nez v2, :cond_2d

    const/4 v6, 0x3

    move v2, v0

    goto :goto_33

    :cond_2d
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_33
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x6

    iget-object v2, v3, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    const/4 v5, 0x4

    if-nez v2, :cond_3d

    goto :goto_43

    :cond_3d
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_43
    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v5, "FontFrame(fontFamily="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v1, v2, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", fontSizePt="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", color="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bgColor="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
