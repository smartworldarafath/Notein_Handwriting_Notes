.class public final Lo0oOoOo/oOOo0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/domain/models/page/Page;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

.field public final OooO0Oo:Z

.field public final OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:Landroid/graphics/RectF;

.field public final OooO0oo:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;Lcom/orion/notein/domain/models/page/Page$RotationDirection;ZIILandroid/graphics/RectF;Landroid/graphics/Bitmap;)V
    .registers 12

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOo0000;->OooO00o:Lcom/orion/notein/domain/models/page/Page;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoOo/oOOo0000;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOoOo/oOOo0000;->OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v2, 0x7

    iput-boolean p4, v0, Lo0oOoOo/oOOo0000;->OooO0Oo:Z

    const/4 v2, 0x7

    iput p5, v0, Lo0oOoOo/oOOo0000;->OooO0o0:I

    const/4 v2, 0x2

    iput p6, v0, Lo0oOoOo/oOOo0000;->OooO0o:I

    const/4 v2, 0x2

    iput-object p7, v0, Lo0oOoOo/oOOo0000;->OooO0oO:Landroid/graphics/RectF;

    const/4 v2, 0x5

    iput-object p8, v0, Lo0oOoOo/oOOo0000;->OooO0oo:Landroid/graphics/Bitmap;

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

    nop

    nop

    nop

    nop

    nop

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

    goto :goto_78

    :cond_4
    instance-of v0, p1, Lo0oOoOo/oOOo0000;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    goto :goto_74

    :cond_a
    const/4 v3, 0x3

    check-cast p1, Lo0oOoOo/oOOo0000;

    const/4 v4, 0x5

    iget-object v0, p0, Lo0oOoOo/oOOo0000;->OooO00o:Lcom/orion/notein/domain/models/page/Page;

    const/4 v3, 0x7

    iget-object v1, p1, Lo0oOoOo/oOOo0000;->OooO00o:Lcom/orion/notein/domain/models/page/Page;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/page/Page;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v3, 0x2

    goto :goto_74

    :cond_1d
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oOoOo/oOOo0000;->OooO0O0:Ljava/util/List;

    iget-object v1, p1, Lo0oOoOo/oOOo0000;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    const/4 v3, 0x3

    goto :goto_74

    :cond_2c
    const/4 v4, 0x2

    iget-object v0, p0, Lo0oOoOo/oOOo0000;->OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v4, 0x6

    iget-object v1, p1, Lo0oOoOo/oOOo0000;->OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v3, 0x7

    if-eq v0, v1, :cond_37

    const/4 v3, 0x3

    goto :goto_74

    :cond_37
    iget-boolean v0, p0, Lo0oOoOo/oOOo0000;->OooO0Oo:Z

    const/4 v4, 0x1

    iget-boolean v1, p1, Lo0oOoOo/oOOo0000;->OooO0Oo:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_41

    const/4 v3, 0x1

    goto :goto_74

    :cond_41
    const/4 v3, 0x5

    iget v0, p0, Lo0oOoOo/oOOo0000;->OooO0o0:I

    const/4 v4, 0x4

    iget v1, p1, Lo0oOoOo/oOOo0000;->OooO0o0:I

    const/4 v3, 0x5

    if-eq v0, v1, :cond_4c

    const/4 v3, 0x6

    goto :goto_74

    :cond_4c
    const/4 v3, 0x4

    iget v0, p0, Lo0oOoOo/oOOo0000;->OooO0o:I

    const/4 v4, 0x5

    iget v1, p1, Lo0oOoOo/oOOo0000;->OooO0o:I

    const/4 v3, 0x4

    if-eq v0, v1, :cond_57

    const/4 v4, 0x3

    goto :goto_74

    :cond_57
    const/4 v3, 0x4

    iget-object v0, p0, Lo0oOoOo/oOOo0000;->OooO0oO:Landroid/graphics/RectF;

    iget-object v1, p1, Lo0oOoOo/oOOo0000;->OooO0oO:Landroid/graphics/RectF;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_66

    const/4 v4, 0x2

    goto :goto_74

    :cond_66
    const/4 v4, 0x3

    iget-object v0, p0, Lo0oOoOo/oOOo0000;->OooO0oo:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lo0oOoOo/oOOo0000;->OooO0oo:Landroid/graphics/Bitmap;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_77

    const/4 v4, 0x7

    :goto_74
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_77
    const/4 v3, 0x7

    :goto_78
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOoOo/oOOo0000;->OooO00o:Lcom/orion/notein/domain/models/page/Page;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/Page;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oOoOo/oOOo0000;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOoOo/oOOo0000;->OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x7

    mul-int/2addr v2, v1

    const/4 v5, 0x1

    iget-boolean v0, v3, Lo0oOoOo/oOOo0000;->OooO0Oo:Z

    const/4 v5, 0x7

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oOoOo/oOOo0000;->OooO0o0:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oOoOo/oOOo0000;->OooO0o:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOoOo/oOOo0000;->OooO0oO:Landroid/graphics/RectF;

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oOoOo/oOOo0000;->OooO0oo:Landroid/graphics/Bitmap;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v1, "PaperThemeRenderContext(page="

    const/4 v7, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v5, Lo0oOoOo/oOOo0000;->OooO00o:Lcom/orion/notein/domain/models/page/Page;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", layersToRender="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOoOo/oOOo0000;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", pageRotation="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOoOo/oOOo0000;->OooO0OO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", needsRotation="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOoOo/oOOo0000;->OooO0Oo:Z

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", renderWidth="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderHeight="

    const/4 v7, 0x4

    const-string v7, ", unrotNormRenderBounds="

    move-object v2, v7

    iget v3, v5, Lo0oOoOo/oOOo0000;->OooO0o0:I

    iget v4, v5, Lo0oOoOo/oOOo0000;->OooO0o:I

    const/4 v7, 0x5

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x1

    iget-object v1, v5, Lo0oOoOo/oOOo0000;->OooO0oO:Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", unrotBitmap="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOoOo/oOOo0000;->OooO0oo:Landroid/graphics/Bitmap;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop
.end method
