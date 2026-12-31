.class public final Lo0oooo0o/o0OOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lo0ooooO0/o0O00oO0;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0ooooO0/o0O00oO0;IILjava/util/Set;I)V
    .registers 11

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/o0OOO00;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oooo0o/o0OOO00;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v3, 0x5

    iput p3, v0, Lo0oooo0o/o0OOO00;->OooO0OO:I

    iput p4, v0, Lo0oooo0o/o0OOO00;->OooO0Oo:I

    const/4 v3, 0x6

    iput-object p5, v0, Lo0oooo0o/o0OOO00;->OooO0o0:Ljava/util/Set;

    const/4 v2, 0x5

    iput p6, v0, Lo0oooo0o/o0OOO00;->OooO0o:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x7

    goto :goto_60

    :cond_4
    const/4 v3, 0x7

    instance-of v0, p1, Lo0oooo0o/o0OOO00;

    const/4 v4, 0x2

    if-nez v0, :cond_c

    const/4 v4, 0x1

    goto :goto_5c

    :cond_c
    const/4 v4, 0x4

    check-cast p1, Lo0oooo0o/o0OOO00;

    const/4 v3, 0x1

    iget-object v0, p0, Lo0oooo0o/o0OOO00;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0oooo0o/o0OOO00;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v4, 0x5

    goto :goto_5c

    :cond_1e
    iget-object v0, p0, Lo0oooo0o/o0OOO00;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v3, 0x3

    iget-object v1, p1, Lo0oooo0o/o0OOO00;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lo0ooooO0/o0O00oO0;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    const/4 v4, 0x7

    goto :goto_5c

    :cond_2d
    const/4 v4, 0x5

    iget v0, p0, Lo0oooo0o/o0OOO00;->OooO0OO:I

    const/4 v3, 0x3

    iget v1, p1, Lo0oooo0o/o0OOO00;->OooO0OO:I

    const/4 v3, 0x2

    if-eq v0, v1, :cond_38

    const/4 v3, 0x1

    goto :goto_5c

    :cond_38
    const/4 v4, 0x4

    iget v0, p0, Lo0oooo0o/o0OOO00;->OooO0Oo:I

    const/4 v3, 0x6

    iget v1, p1, Lo0oooo0o/o0OOO00;->OooO0Oo:I

    const/4 v3, 0x3

    if-eq v0, v1, :cond_43

    const/4 v3, 0x5

    goto :goto_5c

    :cond_43
    const/4 v4, 0x3

    iget-object v0, p0, Lo0oooo0o/o0OOO00;->OooO0o0:Ljava/util/Set;

    iget-object v1, p1, Lo0oooo0o/o0OOO00;->OooO0o0:Ljava/util/Set;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_52

    const/4 v3, 0x2

    goto :goto_5c

    :cond_52
    const/4 v3, 0x3

    iget v0, p0, Lo0oooo0o/o0OOO00;->OooO0o:I

    const/4 v4, 0x7

    iget p1, p1, Lo0oooo0o/o0OOO00;->OooO0o:I

    const/4 v3, 0x3

    if-eq v0, p1, :cond_5f

    const/4 v4, 0x1

    :goto_5c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_5f
    const/4 v4, 0x3

    :goto_60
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
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo0o/o0OOO00;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, v3, Lo0oooo0o/o0OOO00;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lo0ooooO0/o0O00oO0;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v5, 0x2

    iget v0, v3, Lo0oooo0o/o0OOO00;->OooO0OO:I

    const/4 v5, 0x6

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v3, Lo0oooo0o/o0OOO00;->OooO0Oo:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo0o/o0OOO00;->OooO0o0:Ljava/util/Set;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v6, 0x1

    mul-int/2addr v2, v1

    iget v0, v3, Lo0oooo0o/o0OOO00;->OooO0o:I

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    add-int/2addr v0, v2

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v7, "V6ApplyResult(noteId="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v1, v5, Lo0oooo0o/o0OOO00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", manifest="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo0o/o0OOO00;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", appliedPageCount="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", appliedLayerCount="

    move-object v1, v7

    const-string v7, ", stagedUnknownTables="

    move-object v2, v7

    iget v3, v5, Lo0oooo0o/o0OOO00;->OooO0OO:I

    const/4 v7, 0x6

    iget v4, v5, Lo0oooo0o/o0OOO00;->OooO0Oo:I

    const/4 v7, 0x7

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x5

    iget-object v1, v5, Lo0oooo0o/o0OOO00;->OooO0o0:Ljava/util/Set;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stagedFieldEntries="

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0oooo0o/o0OOO00;->OooO0o:I

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
.end method
