.class public final Lo0o0O00O/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Landroid/graphics/RectF;

.field public final OooO0OO:Landroid/graphics/RectF;

.field public final OooO0Oo:I

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;II)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0O00O/OooOOOO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0o0O00O/OooOOOO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v2, 0x6

    iput p4, v0, Lo0o0O00O/OooOOOO;->OooO0Oo:I

    iput p5, v0, Lo0o0O00O/OooOOOO;->OooO0o0:I

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v3, 0x7

    goto :goto_51

    :cond_4
    const/4 v4, 0x2

    instance-of v0, p1, Lo0o0O00O/OooOOOO;

    const/4 v4, 0x5

    if-nez v0, :cond_c

    const/4 v5, 0x1

    goto :goto_4d

    :cond_c
    const/4 v4, 0x6

    check-cast p1, Lo0o0O00O/OooOOOO;

    const/4 v3, 0x1

    iget v0, p0, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v4, 0x6

    iget v1, p1, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v4, 0x6

    goto :goto_4d

    :cond_1a
    const/4 v5, 0x4

    iget-object v0, p0, Lo0o0O00O/OooOOOO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x5

    iget-object v1, p1, Lo0o0O00O/OooOOOO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2a

    const/4 v3, 0x5

    goto :goto_4d

    :cond_2a
    const/4 v5, 0x7

    iget-object v0, p0, Lo0o0O00O/OooOOOO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0o0O00O/OooOOOO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v5, 0x6

    goto :goto_4d

    :cond_39
    const/4 v4, 0x1

    iget v0, p0, Lo0o0O00O/OooOOOO;->OooO0Oo:I

    const/4 v4, 0x2

    iget v1, p1, Lo0o0O00O/OooOOOO;->OooO0Oo:I

    if-eq v0, v1, :cond_43

    const/4 v4, 0x2

    goto :goto_4d

    :cond_43
    const/4 v4, 0x1

    iget v0, p0, Lo0o0O00O/OooOOOO;->OooO0o0:I

    const/4 v3, 0x6

    iget p1, p1, Lo0o0O00O/OooOOOO;->OooO0o0:I

    const/4 v3, 0x3

    if-eq v0, p1, :cond_50

    const/4 v5, 0x1

    :goto_4d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_50
    const/4 v4, 0x6

    :goto_51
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0o0O00O/OooOOOO;->OooO00o:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, v3, Lo0o0O00O/OooOOOO;->OooO0O0:Landroid/graphics/RectF;

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0o0O00O/OooOOOO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O00O/OooOOOO;->OooO0Oo:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O00O/OooOOOO;->OooO0o0:I

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "LayoutItem(originalIndex="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget v1, v3, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", originalBounds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o0O00O/OooOOOO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", layoutBounds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o0O00O/OooOOOO;->OooO0OO:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", rowIndex="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lo0o0O00O/OooOOOO;->OooO0Oo:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", columnIndex="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget v2, v3, Lo0o0O00O/OooOOOO;->OooO0o0:I

    const/4 v5, 0x6

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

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
