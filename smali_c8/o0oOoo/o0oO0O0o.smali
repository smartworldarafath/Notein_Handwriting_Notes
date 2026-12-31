.class public final Lo0oOoo/o0oO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0oOoo/o0oO0O0o;->OooO00o:I

    const/4 v2, 0x6

    iput p2, v0, Lo0oOoo/o0oO0O0o;->OooO0O0:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lo0oOoo/o0oO0O0o;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x7

    check-cast p1, Lo0oOoo/o0oO0O0o;

    const/4 v5, 0x4

    iget v1, p0, Lo0oOoo/o0oO0O0o;->OooO00o:I

    const/4 v5, 0x4

    iget v3, p1, Lo0oOoo/o0oO0O0o;->OooO00o:I

    if-eq v1, v3, :cond_1d

    const/4 v5, 0x6

    return v2

    :cond_1d
    const/4 v5, 0x5

    iget v1, p0, Lo0oOoo/o0oO0O0o;->OooO0O0:I

    const/4 v5, 0x2

    iget p1, p1, Lo0oOoo/o0oO0O0o;->OooO0O0:I

    const/4 v5, 0x7

    if-eq v1, p1, :cond_28

    const/4 v5, 0x5

    return v2

    :cond_28
    const/4 v5, 0x3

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoo/o0oO0O0o;->OooO00o:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget v1, v2, Lo0oOoo/o0oO0O0o;->OooO0O0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
    .registers 9

    move-object v5, p0

    const-string v7, ", gridY="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    const-string v7, "GridIndex(gridX="

    move-object v2, v7

    iget v3, v5, Lo0oOoo/o0oO0O0o;->OooO00o:I

    const/4 v7, 0x6

    iget v4, v5, Lo0oOoo/o0oO0O0o;->OooO0O0:I

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v1, v4}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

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
.end method
