.class public final Lo0oo0OoO/oOO0O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Ljava/io/File;

.field public final OooO0OO:Ljava/io/File;

.field public final OooO0Oo:Ljava/io/File;

.field public final OooO0o:Ljava/io/File;

.field public final OooO0o0:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .registers 11

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOO0O00O;->OooO00o:Ljava/io/File;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oo0OoO/oOO0O00O;->OooO0o0:Ljava/io/File;

    const/4 v2, 0x2

    iput-object p6, v0, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v7, 0x5

    instance-of v1, p1, Lo0oo0OoO/oOO0O00O;

    const/4 v7, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v7, 0x6

    return v2

    :cond_f
    const/4 v6, 0x4

    check-cast p1, Lo0oo0OoO/oOO0O00O;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO00o:Ljava/io/File;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oo0OoO/oOO0O00O;->OooO00o:Ljava/io/File;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x7

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v7, 0x2

    return v2

    :cond_32
    const/4 v6, 0x6

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v6, 0x2

    return v2

    :cond_42
    const/4 v7, 0x2

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    const/4 v7, 0x4

    return v2

    :cond_51
    const/4 v6, 0x4

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO0o0:Ljava/io/File;

    const/4 v7, 0x3

    iget-object v3, p1, Lo0oo0OoO/oOO0O00O;->OooO0o0:Ljava/io/File;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_61

    const/4 v7, 0x2

    return v2

    :cond_61
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

    const/4 v5, 0x4

    iget-object p1, p1, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

    const/4 v6, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_70

    const/4 v7, 0x3

    return v2

    :cond_70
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

    iget-object v0, v2, Lo0oo0OoO/oOO0O00O;->OooO00o:Ljava/io/File;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x4

    iget-object v0, v2, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo0OoO/oOO0O00O;->OooO0o0:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "FormulaModelPaths(dir="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO00o:Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", encoderModel="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", decoderModel="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoderWithPastModel="

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sharedWeights="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0o0:Ljava/io/File;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tokenizer="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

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
.end method
