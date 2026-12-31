.class public final Lo0o0OoO0/o0oOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lo0o0OoO0/o0oOOo;->OooO00o:I

    const/4 v3, 0x3

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, v0, Lo0o0OoO0/o0oOOo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    return v0

    :cond_6
    const/4 v4, 0x4

    instance-of v1, p1, Lo0o0OoO0/o0oOOo;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-eqz v1, :cond_2a

    const/4 v4, 0x7

    check-cast p1, Lo0o0OoO0/o0oOOo;

    const/4 v4, 0x3

    iget v1, p0, Lo0o0OoO0/o0oOOo;->OooO00o:I

    const/4 v4, 0x3

    iget v3, p1, Lo0o0OoO0/o0oOOo;->OooO00o:I

    const/4 v4, 0x7

    if-ne v1, v3, :cond_2a

    const/4 v4, 0x4

    iget-object v1, p0, Lo0o0OoO0/o0oOOo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x2

    iget-object p1, p1, Lo0o0OoO0/o0oOOo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2a

    const/4 v4, 0x6

    return v0

    :cond_2a
    const/4 v4, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v4, Lo0o0OoO0/o0oOOo;->OooO00o:I

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, v4, Lo0o0OoO0/o0oOOo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v6, 0x2

    iget v3, v2, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x3

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v3, v2, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x5

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v3, v2, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x6

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x2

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
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "Bounds{page="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget v1, v2, Lo0o0OoO0/o0oOOo;->OooO00o:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0OoO0/o0oOOo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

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

    nop

    nop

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
