.class public final Lo0ooooO0/o0O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Z

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Z

.field public final OooO0o0:I

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIZLjava/lang/String;ZI)V
    .registers 15

    and-int/lit8 v0, p9, 0x2

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    move p2, v1

    :cond_a
    const/4 v4, 0x2

    and-int/lit8 v0, p9, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    move p3, v1

    :cond_12
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    move p4, v1

    :cond_18
    const/4 v4, 0x3

    and-int/lit8 v0, p9, 0x10

    const/4 v4, 0x7

    if-eqz v0, :cond_20

    const/4 v4, 0x4

    move p5, v1

    :cond_20
    const/4 v4, 0x7

    and-int/lit8 v0, p9, 0x20

    const/4 v4, 0x5

    if-eqz v0, :cond_28

    const/4 v4, 0x3

    move p6, v1

    :cond_28
    const/4 v4, 0x2

    and-int/lit8 v0, p9, 0x40

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v2, v3

    if-eqz v0, :cond_32

    const/4 v4, 0x1

    move-object p7, v2

    :cond_32
    const/4 v4, 0x1

    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_38

    move p8, v1

    :cond_38
    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iput-object p1, p0, Lo0ooooO0/o0O0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iput p2, p0, Lo0ooooO0/o0O0o;->OooO0O0:I

    const/4 v4, 0x1

    iput p3, p0, Lo0ooooO0/o0O0o;->OooO0OO:I

    const/4 v4, 0x6

    iput p4, p0, Lo0ooooO0/o0O0o;->OooO0Oo:I

    const/4 v4, 0x4

    iput p5, p0, Lo0ooooO0/o0O0o;->OooO0o0:I

    const/4 v4, 0x6

    iput-boolean p6, p0, Lo0ooooO0/o0O0o;->OooO0o:Z

    const/4 v4, 0x7

    iput-object p7, p0, Lo0ooooO0/o0O0o;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v2, p0, Lo0ooooO0/o0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x5

    iput-boolean p8, p0, Lo0ooooO0/o0O0o;->OooO:Z

    const/4 v4, 0x6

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
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_7f

    :cond_4
    const/4 v3, 0x5

    instance-of v0, p1, Lo0ooooO0/o0O0o;

    const/4 v3, 0x3

    if-nez v0, :cond_b

    goto :goto_7b

    :cond_b
    const/4 v3, 0x7

    check-cast p1, Lo0ooooO0/o0O0o;

    const/4 v3, 0x6

    iget-object v0, p0, Lo0ooooO0/o0O0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0ooooO0/o0O0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x6

    goto :goto_7b

    :cond_1e
    const/4 v3, 0x3

    iget v0, p0, Lo0ooooO0/o0O0o;->OooO0O0:I

    const/4 v3, 0x3

    iget v1, p1, Lo0ooooO0/o0O0o;->OooO0O0:I

    const/4 v3, 0x1

    if-eq v0, v1, :cond_29

    const/4 v3, 0x7

    goto :goto_7b

    :cond_29
    const/4 v3, 0x1

    iget v0, p0, Lo0ooooO0/o0O0o;->OooO0OO:I

    const/4 v3, 0x5

    iget v1, p1, Lo0ooooO0/o0O0o;->OooO0OO:I

    const/4 v3, 0x6

    if-eq v0, v1, :cond_33

    goto :goto_7b

    :cond_33
    const/4 v3, 0x2

    iget v0, p0, Lo0ooooO0/o0O0o;->OooO0Oo:I

    const/4 v3, 0x3

    iget v1, p1, Lo0ooooO0/o0O0o;->OooO0Oo:I

    if-eq v0, v1, :cond_3d

    const/4 v3, 0x3

    goto :goto_7b

    :cond_3d
    const/4 v3, 0x6

    iget v0, p0, Lo0ooooO0/o0O0o;->OooO0o0:I

    const/4 v3, 0x7

    iget v1, p1, Lo0ooooO0/o0O0o;->OooO0o0:I

    const/4 v3, 0x7

    if-eq v0, v1, :cond_48

    const/4 v3, 0x1

    goto :goto_7b

    :cond_48
    const/4 v3, 0x3

    iget-boolean v0, p0, Lo0ooooO0/o0O0o;->OooO0o:Z

    const/4 v3, 0x1

    iget-boolean v1, p1, Lo0ooooO0/o0O0o;->OooO0o:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_53

    const/4 v3, 0x3

    goto :goto_7b

    :cond_53
    const/4 v3, 0x4

    iget-object v0, p0, Lo0ooooO0/o0O0o;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0ooooO0/o0O0o;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_63

    const/4 v3, 0x3

    goto :goto_7b

    :cond_63
    const/4 v3, 0x6

    iget-object v0, p0, Lo0ooooO0/o0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v1, p1, Lo0ooooO0/o0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_72

    goto :goto_7b

    :cond_72
    const/4 v3, 0x4

    iget-boolean v0, p0, Lo0ooooO0/o0O0o;->OooO:Z

    iget-boolean p1, p1, Lo0ooooO0/o0O0o;->OooO:Z

    const/4 v3, 0x1

    if-eq v0, p1, :cond_7e

    const/4 v3, 0x1

    :goto_7b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_7e
    const/4 v3, 0x1

    :goto_7f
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0ooooO0/o0O0o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget v2, v4, Lo0ooooO0/o0O0o;->OooO0O0:I

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0ooooO0/o0O0o;->OooO0OO:I

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0ooooO0/o0O0o;->OooO0Oo:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0ooooO0/o0O0o;->OooO0o0:I

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-boolean v2, v4, Lo0ooooO0/o0O0o;->OooO0o:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v3, v4, Lo0ooooO0/o0O0o;->OooO0oO:Ljava/lang/String;

    if-nez v3, :cond_3f

    const/4 v6, 0x3

    move v3, v2

    goto :goto_45

    :cond_3f
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_45
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v3, v4, Lo0ooooO0/o0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v3, :cond_4e

    goto :goto_54

    :cond_4e
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_54
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    iget-boolean v1, v4, Lo0ooooO0/o0O0o;->OooO:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v6

    move v1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v7, ", f1Bits="

    move-object v0, v7

    const-string v7, ", f2Bits="

    move-object v1, v7

    iget v2, v5, Lo0ooooO0/o0O0o;->OooO0O0:I

    const/4 v8, 0x6

    const-string v8, "EncodedCacheKey(familyId="

    move-object v3, v8

    iget-object v4, v5, Lo0ooooO0/o0O0o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v7, ", f3Bits="

    move-object v1, v7

    const-string v8, ", f4Bits="

    move-object v2, v8

    iget v3, v5, Lo0ooooO0/o0O0o;->OooO0OO:I

    const/4 v7, 0x3

    iget v4, v5, Lo0ooooO0/o0O0o;->OooO0Oo:I

    const/4 v7, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x1

    const-string v7, ", hasF4="

    move-object v1, v7

    const-string v7, ", str1="

    move-object v2, v7

    iget v3, v5, Lo0ooooO0/o0O0o;->OooO0o0:I

    const/4 v8, 0x4

    iget-boolean v4, v5, Lo0ooooO0/o0O0o;->OooO0o:Z

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const/4 v8, 0x5

    const-string v7, ", str2="

    move-object v1, v7

    const-string v7, ", flag="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooO0/o0O0o;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0ooooO0/o0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    const-string v8, ")"

    move-object v1, v8

    iget-boolean v2, v5, Lo0ooooO0/o0O0o;->OooO:Z

    const/4 v8, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
