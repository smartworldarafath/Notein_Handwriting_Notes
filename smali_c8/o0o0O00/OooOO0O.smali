.class public final Lo0o0O00/OooOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/Integer;

.field public final OooO0OO:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O00/OooOO0O;->OooO00o:I

    const/4 v3, 0x2

    iput-object p2, v0, Lo0o0O00/OooOO0O;->OooO0O0:Ljava/lang/Integer;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x7

    goto :goto_3b

    :cond_4
    const/4 v4, 0x1

    instance-of v0, p1, Lo0o0O00/OooOO0O;

    const/4 v4, 0x5

    if-nez v0, :cond_c

    const/4 v3, 0x4

    goto :goto_37

    :cond_c
    const/4 v4, 0x2

    check-cast p1, Lo0o0O00/OooOO0O;

    const/4 v4, 0x1

    iget v0, p0, Lo0o0O00/OooOO0O;->OooO00o:I

    const/4 v3, 0x2

    iget v1, p1, Lo0o0O00/OooOO0O;->OooO00o:I

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x1

    goto :goto_37

    :cond_1a
    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O00/OooOO0O;->OooO0O0:Ljava/lang/Integer;

    iget-object v1, p1, Lo0o0O00/OooOO0O;->OooO0O0:Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_29

    const/4 v4, 0x7

    goto :goto_37

    :cond_29
    const/4 v5, 0x4

    iget-object v0, p0, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3a

    const/4 v4, 0x1

    :goto_37
    const/4 p1, 0x0

    const/4 v3, 0x3

    return p1

    :cond_3a
    const/4 v3, 0x1

    :goto_3b
    const/4 p1, 0x1

    const/4 v3, 0x7

    return p1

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

    iget v0, v3, Lo0o0O00/OooOO0O;->OooO00o:I

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0o0O00/OooOO0O;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x2

    mul-int/2addr v2, v1

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "ClickableSegment(textRes="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget v1, v2, Lo0o0O00/OooOO0O;->OooO00o:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", colorRes="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0O00/OooOO0O;->OooO0O0:Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", underline=false, onClick="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x5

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
.end method
