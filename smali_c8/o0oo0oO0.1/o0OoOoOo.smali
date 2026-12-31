.class public final Lo0oo0oO0/o0OoOoOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:[F

.field public final OooO0O0:[J

.field public final OooO0OO:I

.field public final OooO0Oo:I


# direct methods
.method public constructor <init>([F[JII)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    const/4 v2, 0x2

    iput p3, v0, Lo0oo0oO0/o0OoOoOo;->OooO0OO:I

    const/4 v2, 0x3

    iput p4, v0, Lo0oo0oO0/o0OoOoOo;->OooO0Oo:I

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x5

    goto :goto_45

    :cond_4
    const/4 v3, 0x4

    instance-of v0, p1, Lo0oo0oO0/o0OoOoOo;

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x2

    goto :goto_41

    :cond_c
    const/4 v3, 0x6

    check-cast p1, Lo0oo0oO0/o0OoOoOo;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    const/4 v3, 0x1

    iget-object v1, p1, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x2

    goto :goto_41

    :cond_1f
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    goto :goto_41

    :cond_2e
    iget v0, p0, Lo0oo0oO0/o0OoOoOo;->OooO0OO:I

    const/4 v4, 0x1

    iget v1, p1, Lo0oo0oO0/o0OoOoOo;->OooO0OO:I

    const/4 v3, 0x1

    if-eq v0, v1, :cond_38

    const/4 v4, 0x5

    goto :goto_41

    :cond_38
    const/4 v3, 0x3

    iget v0, p0, Lo0oo0oO0/o0OoOoOo;->OooO0Oo:I

    const/4 v3, 0x3

    iget p1, p1, Lo0oo0oO0/o0OoOoOo;->OooO0Oo:I

    if-eq v0, p1, :cond_44

    const/4 v4, 0x6

    :goto_41
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_44
    const/4 v3, 0x1

    :goto_45
    const/4 v2, 0x1

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x3

    mul-int/2addr v2, v1

    const/4 v5, 0x2

    iget v0, v3, Lo0oo0oO0/o0OoOoOo;->OooO0OO:I

    const/4 v5, 0x4

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget v1, v3, Lo0oo0oO0/o0OoOoOo;->OooO0Oo:I

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oo0oO0/o0OoOoOo;->OooO00o:[F

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oo0oO0/o0OoOoOo;->OooO0O0:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, ", shape="

    move-object v2, v8

    const-string v7, ", originalH="

    move-object v3, v7

    const-string v7, "DetPreprocessResult(tensorData="

    move-object v4, v7

    invoke-static {v4, v0, v2, v1, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v1, ", originalW="

    const/4 v8, 0x3

    const-string v8, ")"

    move-object v2, v8

    iget v3, v5, Lo0oo0oO0/o0OoOoOo;->OooO0OO:I

    const/4 v8, 0x7

    iget v4, v5, Lo0oo0oO0/o0OoOoOo;->OooO0Oo:I

    const/4 v7, 0x5

    invoke-static {v0, v1, v2, v3, v4}, Lcom/aspose/words/internal/OooO0O0;->OooOOO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
