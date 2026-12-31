.class public final Lo0oo0oOo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I


# direct methods
.method public constructor <init>(IIILjava/util/ArrayList;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p4, p0, Lo0oo0oOo/h;->OooO00o:Ljava/util/ArrayList;

    const/4 v0, 0x6

    iput p1, p0, Lo0oo0oOo/h;->OooO0O0:I

    const/4 v0, 0x4

    iput p2, p0, Lo0oo0oOo/h;->OooO0OO:I

    const/4 v0, 0x5

    iput p3, p0, Lo0oo0oOo/h;->OooO0Oo:I

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x3

    goto :goto_41

    :cond_4
    const/4 v2, 0x1

    instance-of v0, p1, Lo0oo0oOo/h;

    const/4 v2, 0x3

    if-nez v0, :cond_b

    goto :goto_3d

    :cond_b
    const/4 v2, 0x2

    check-cast p1, Lo0oo0oOo/h;

    const/4 v2, 0x6

    iget-object v0, p0, Lo0oo0oOo/h;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0oo0oOo/h;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_3d

    :cond_1e
    const/4 v2, 0x3

    iget v0, p0, Lo0oo0oOo/h;->OooO0O0:I

    const/4 v2, 0x2

    iget v1, p1, Lo0oo0oOo/h;->OooO0O0:I

    const/4 v2, 0x7

    if-eq v0, v1, :cond_29

    const/4 v2, 0x2

    goto :goto_3d

    :cond_29
    const/4 v2, 0x6

    iget v0, p0, Lo0oo0oOo/h;->OooO0OO:I

    const/4 v2, 0x2

    iget v1, p1, Lo0oo0oOo/h;->OooO0OO:I

    const/4 v2, 0x7

    if-eq v0, v1, :cond_34

    const/4 v2, 0x6

    goto :goto_3d

    :cond_34
    iget v0, p0, Lo0oo0oOo/h;->OooO0Oo:I

    const/4 v2, 0x4

    iget p1, p1, Lo0oo0oOo/h;->OooO0Oo:I

    const/4 v2, 0x7

    if-eq v0, p1, :cond_40

    const/4 v2, 0x5

    :goto_3d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_40
    const/4 v2, 0x6

    :goto_41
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oo0oOo/h;->OooO00o:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x3

    iget v2, p0, Lo0oo0oOo/h;->OooO0O0:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lo0oo0oOo/h;->OooO0OO:I

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v1, p0, Lo0oo0oOo/h;->OooO0Oo:I

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    move v1, v3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "MaterialListResult(items="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, v5, Lo0oo0oOo/h;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", page="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0oo0oOo/h;->OooO0O0:I

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", pageSize="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", total="

    move-object v1, v7

    const-string v7, ")"

    move-object v2, v7

    iget v3, v5, Lo0oo0oOo/h;->OooO0OO:I

    const/4 v7, 0x7

    iget v4, v5, Lo0oo0oOo/h;->OooO0Oo:I

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method
