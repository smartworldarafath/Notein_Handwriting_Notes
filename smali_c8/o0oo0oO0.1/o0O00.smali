.class public final Lo0oo0oO0/o0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oo0oO0/o0O00;->OooO00o:I

    iput p2, v0, Lo0oo0oO0/o0O00;->OooO0O0:I

    const/4 v2, 0x4

    iput p3, v0, Lo0oo0oO0/o0O00;->OooO0OO:I

    const/4 v2, 0x6

    iput p4, v0, Lo0oo0oO0/o0O00;->OooO0Oo:I

    const/4 v2, 0x7

    iput p5, v0, Lo0oo0oO0/o0O00;->OooO0o0:I

    const/4 v2, 0x1

    iput p6, v0, Lo0oo0oO0/o0O00;->OooO0o:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x6

    instance-of v1, p1, Lo0oo0oO0/o0O00;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_f

    const/4 v5, 0x1

    return v2

    :cond_f
    const/4 v5, 0x6

    check-cast p1, Lo0oo0oO0/o0O00;

    const/4 v5, 0x5

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO00o:I

    const/4 v5, 0x3

    iget v3, p1, Lo0oo0oO0/o0O00;->OooO00o:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_1d

    const/4 v5, 0x6

    return v2

    :cond_1d
    const/4 v5, 0x5

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO0O0:I

    const/4 v5, 0x2

    iget v3, p1, Lo0oo0oO0/o0O00;->OooO0O0:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_28

    const/4 v5, 0x5

    return v2

    :cond_28
    const/4 v5, 0x6

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO0OO:I

    const/4 v5, 0x7

    iget v3, p1, Lo0oo0oO0/o0O00;->OooO0OO:I

    const/4 v5, 0x1

    if-eq v1, v3, :cond_33

    const/4 v5, 0x5

    return v2

    :cond_33
    const/4 v5, 0x5

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO0Oo:I

    const/4 v5, 0x4

    iget v3, p1, Lo0oo0oO0/o0O00;->OooO0Oo:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_3e

    const/4 v5, 0x3

    return v2

    :cond_3e
    const/4 v5, 0x1

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO0o0:I

    const/4 v5, 0x5

    iget v3, p1, Lo0oo0oO0/o0O00;->OooO0o0:I

    const/4 v5, 0x7

    if-eq v1, v3, :cond_49

    const/4 v5, 0x3

    return v2

    :cond_49
    const/4 v5, 0x1

    iget v1, p0, Lo0oo0oO0/o0O00;->OooO0o:I

    iget p1, p1, Lo0oo0oO0/o0O00;->OooO0o:I

    const/4 v5, 0x2

    if-eq v1, p1, :cond_53

    const/4 v5, 0x1

    return v2

    :cond_53
    const/4 v5, 0x7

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

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oo0oO0/o0O00;->OooO00o:I

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, v3, Lo0oo0oO0/o0O00;->OooO0O0:I

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oo0oO0/o0O00;->OooO0OO:I

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v3, Lo0oo0oO0/o0O00;->OooO0Oo:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oo0oO0/o0O00;->OooO0o0:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0oo0oO0/o0O00;->OooO0o:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", padRight="

    move-object v0, v5

    const-string v5, ", padTop="

    move-object v1, v5

    const-string v2, "WhiteMarginPlan(padLeft="

    const/4 v7, 0x2

    iget v3, p0, Lo0oo0oO0/o0O00;->OooO00o:I

    const/4 v7, 0x5

    iget v4, p0, Lo0oo0oO0/o0O00;->OooO0O0:I

    const/4 v6, 0x3

    invoke-static {v2, v3, v0, v1, v4}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", padBottom="

    move-object v1, v5

    const-string v5, ", innerW="

    move-object v2, v5

    iget v3, p0, Lo0oo0oO0/o0O00;->OooO0OO:I

    const/4 v7, 0x4

    iget v4, p0, Lo0oo0oO0/o0O00;->OooO0Oo:I

    const/4 v7, 0x7

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x7

    const-string v5, ", innerH="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget v3, p0, Lo0oo0oO0/o0O00;->OooO0o0:I

    const/4 v7, 0x5

    iget v4, p0, Lo0oo0oO0/o0O00;->OooO0o:I

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/aspose/words/internal/OooO0O0;->OooOOO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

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
.end method
