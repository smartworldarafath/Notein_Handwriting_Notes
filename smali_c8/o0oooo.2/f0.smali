.class public final Lo0oooo/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

.field public final OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:D

.field public final OooO0o0:D


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v1, 0x4

    iput-boolean p3, p0, Lo0oooo/f0;->OooO0OO:Z

    const/4 v1, 0x2

    iput-boolean p4, p0, Lo0oooo/f0;->OooO0Oo:Z

    const/4 v1, 0x2

    iput-wide p5, p0, Lo0oooo/f0;->OooO0o0:D

    const/4 v1, 0x2

    iput-wide p7, p0, Lo0oooo/f0;->OooO0o:D

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v6, 0x3

    goto :goto_61

    :cond_4
    const/4 v6, 0x1

    instance-of v0, p1, Lo0oooo/f0;

    const/4 v7, 0x4

    if-nez v0, :cond_c

    const/4 v7, 0x6

    goto :goto_5d

    :cond_c
    const/4 v6, 0x4

    check-cast p1, Lo0oooo/f0;

    const/4 v6, 0x4

    iget-object v0, p0, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    const/4 v5, 0x5

    iget-object v1, p1, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    const/4 v6, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v5, 0x4

    goto :goto_5d

    :cond_1f
    const/4 v7, 0x2

    iget-object v0, p0, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v7, 0x3

    if-eq v0, v1, :cond_29

    goto :goto_5d

    :cond_29
    const/4 v7, 0x4

    iget-boolean v0, p0, Lo0oooo/f0;->OooO0OO:Z

    const/4 v6, 0x4

    iget-boolean v1, p1, Lo0oooo/f0;->OooO0OO:Z

    const/4 v7, 0x6

    if-eq v0, v1, :cond_34

    const/4 v6, 0x6

    goto :goto_5d

    :cond_34
    const/4 v6, 0x5

    iget-boolean v0, p0, Lo0oooo/f0;->OooO0Oo:Z

    const/4 v7, 0x5

    iget-boolean v1, p1, Lo0oooo/f0;->OooO0Oo:Z

    const/4 v7, 0x5

    if-eq v0, v1, :cond_3f

    const/4 v7, 0x1

    goto :goto_5d

    :cond_3f
    const/4 v7, 0x1

    iget-wide v0, p0, Lo0oooo/f0;->OooO0o0:D

    const/4 v7, 0x1

    iget-wide v2, p1, Lo0oooo/f0;->OooO0o0:D

    const/4 v7, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4e

    goto :goto_5d

    :cond_4e
    const/4 v5, 0x3

    iget-wide v0, p0, Lo0oooo/f0;->OooO0o:D

    const/4 v5, 0x2

    iget-wide v2, p1, Lo0oooo/f0;->OooO0o:D

    const/4 v6, 0x7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_60

    const/4 v6, 0x4

    :goto_5d
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_60
    const/4 v7, 0x2

    :goto_61
    const/4 v4, 0x1

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v2, p0, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v7, 0x4

    mul-int/2addr v2, v1

    const/4 v5, 0x3

    iget-boolean v0, p0, Lo0oooo/f0;->OooO0OO:Z

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0oooo/f0;->OooO0Oo:Z

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/f0;->OooO0o0:D

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0oooo/f0;->OooO0o:D

    const/4 v7, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "ParsedV6PaperSize(spec="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v1, p0, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", orientation="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInfinite="

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isFullscreen="

    move-object v1, v5

    const-string v5, ", v6WidthPt="

    move-object v2, v5

    iget-boolean v3, p0, Lo0oooo/f0;->OooO0OO:Z

    const/4 v6, 0x6

    iget-boolean v4, p0, Lo0oooo/f0;->OooO0Oo:Z

    const/4 v7, 0x5

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x6

    iget-wide v1, p0, Lo0oooo/f0;->OooO0o0:D

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", v6HeightPt="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/f0;->OooO0o:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
.end method
