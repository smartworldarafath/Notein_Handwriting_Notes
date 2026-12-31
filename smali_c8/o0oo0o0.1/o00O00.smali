.class public final Lo0oo0o0/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0o0/oOO00O;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:I


# direct methods
.method public constructor <init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o0/o00O00;->OooO00o:Lo0oo0o0/oOO00O;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    iput p3, v0, Lo0oo0o0/o00O00;->OooO0OO:I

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v4, 0x7

    goto :goto_3b

    :cond_4
    const/4 v3, 0x5

    instance-of v0, p1, Lo0oo0o0/o00O00;

    const/4 v3, 0x4

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    const/4 v4, 0x2

    check-cast p1, Lo0oo0o0/o00O00;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oo0o0/o00O00;->OooO00o:Lo0oo0o0/oOO00O;

    iget-object v1, p1, Lo0oo0o0/o00O00;->OooO00o:Lo0oo0o0/oOO00O;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v4, 0x2

    goto :goto_37

    :cond_1d
    const/4 v5, 0x2

    iget-object v0, p0, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    const/4 v4, 0x7

    goto :goto_37

    :cond_2d
    const/4 v5, 0x3

    iget v0, p0, Lo0oo0o0/o00O00;->OooO0OO:I

    const/4 v5, 0x2

    iget p1, p1, Lo0oo0o0/o00O00;->OooO0OO:I

    const/4 v5, 0x4

    if-eq v0, p1, :cond_3a

    const/4 v4, 0x6

    :goto_37
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3a
    const/4 v4, 0x4

    :goto_3b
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0o0/o00O00;->OooO00o:Lo0oo0o0/oOO00O;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lo0oo0o0/oOO00O;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v1, v3, Lo0oo0o0/o00O00;->OooO0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "RecognitionSpec(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo0o0/o00O00;->OooO00o:Lo0oo0o0/oOO00O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", dictionaryAsset="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0oo0o0/o00O00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", characterCount="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget v2, v3, Lo0oo0o0/o00O00;->OooO0OO:I

    const/4 v5, 0x1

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
.end method
