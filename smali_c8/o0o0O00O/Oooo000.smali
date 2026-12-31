.class public final Lo0o0O00O/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Landroid/graphics/RectF;

.field public final OooO0OO:I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;II)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p2, p0, Lo0o0O00O/Oooo000;->OooO00o:I

    iput-object p1, p0, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v3, 0x5

    iput p3, p0, Lo0o0O00O/Oooo000;->OooO0OO:I

    const/4 v1, 0x1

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lo0o0O00O/Oooo000;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x2

    return v2

    :cond_f
    const/4 v6, 0x1

    check-cast p1, Lo0o0O00O/Oooo000;

    const/4 v5, 0x2

    iget v1, p0, Lo0o0O00O/Oooo000;->OooO00o:I

    const/4 v6, 0x5

    iget v3, p1, Lo0o0O00O/Oooo000;->OooO00o:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_1d

    const/4 v6, 0x3

    return v2

    :cond_1d
    const/4 v5, 0x4

    iget-object v1, p0, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v5, 0x1

    return v2

    :cond_2c
    const/4 v6, 0x7

    iget v1, p0, Lo0o0O00O/Oooo000;->OooO0OO:I

    const/4 v5, 0x1

    iget p1, p1, Lo0o0O00O/Oooo000;->OooO0OO:I

    const/4 v5, 0x2

    if-eq v1, p1, :cond_37

    const/4 v5, 0x7

    return v2

    :cond_37
    const/4 v6, 0x7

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
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0o0O00O/Oooo000;->OooO00o:I

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O00O/Oooo000;->OooO0OO:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

    return v1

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

    const/4 v5, 0x4

    const-string v5, "RowAssignment(originalIndex="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget v1, v3, Lo0o0O00O/Oooo000;->OooO00o:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", originalBounds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", rowIndex="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget v2, v3, Lo0o0O00O/Oooo000;->OooO0OO:I

    const/4 v5, 0x2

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
.end method
