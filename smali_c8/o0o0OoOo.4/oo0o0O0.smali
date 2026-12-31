.class public final Lo0o0OoOo/oo0o0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;F)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    iput-object p1, v0, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v2, 0x6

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    const/4 v4, 0x4

    instance-of v0, p1, Lo0o0OoOo/oo0o0O0;

    const/4 v4, 0x2

    if-nez v0, :cond_b

    const/4 v3, 0x1

    goto :goto_2c

    :cond_b
    const/4 v5, 0x5

    check-cast p1, Lo0o0OoOo/oo0o0O0;

    const/4 v5, 0x6

    iget v0, p0, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    const/4 v3, 0x3

    iget v1, p1, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1e

    const/4 v5, 0x7

    goto :goto_2c

    :cond_1e
    const/4 v4, 0x1

    iget-object v0, p0, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2f

    const/4 v5, 0x6

    :goto_2c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2f
    const/4 v4, 0x6

    :goto_30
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "HalfWidthMetrics(advance="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget v1, v2, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", pathBounds="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
