.class public final Lo0o0OoOo/o00O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput p1, p0, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v0, 0x3

    iput-object p2, p0, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    const/4 v0, 0x4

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x4

    goto :goto_2f

    :cond_4
    const/4 v4, 0x6

    instance-of v0, p1, Lo0o0OoOo/o00O0O0O;

    const/4 v4, 0x4

    if-nez v0, :cond_c

    const/4 v4, 0x5

    goto :goto_2b

    :cond_c
    const/4 v4, 0x1

    check-cast p1, Lo0o0OoOo/o00O0O0O;

    const/4 v4, 0x3

    iget v0, p0, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    iget v1, p1, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    goto :goto_2b

    :cond_1e
    iget-object v0, p0, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2e

    const/4 v4, 0x2

    :goto_2b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2e
    const/4 v4, 0x2

    :goto_2f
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

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "GlyphDrawPlan(textSize="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget v1, v2, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", offset="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    const/4 v4, 0x4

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
.end method
