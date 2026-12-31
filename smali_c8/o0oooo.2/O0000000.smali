.class public final Lo0oooo/O0000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:Z

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v3, 0x6

    iput-object p3, v0, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x2

    iput-boolean p5, v0, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v3, 0x1

    iput-object p1, v0, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v2, 0x2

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

.method public final OooO0O0()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public final OooO0OO()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v4, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x3

    goto :goto_5a

    :cond_4
    const/4 v2, 0x2

    instance-of v0, p1, Lo0oooo/O0000000;

    const/4 v2, 0x5

    if-nez v0, :cond_c

    const/4 v2, 0x7

    goto :goto_57

    :cond_c
    const/4 v2, 0x2

    check-cast p1, Lo0oooo/O0000000;

    const/4 v2, 0x2

    iget-object v0, p0, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v2, 0x3

    iget-object v1, p1, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x3

    goto :goto_57

    :cond_1f
    const/4 v2, 0x3

    iget-object v0, p0, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x1

    iget-object v1, p1, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v2, 0x4

    goto :goto_57

    :cond_2e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3e

    const/4 v2, 0x1

    goto :goto_57

    :cond_3e
    const/4 v2, 0x3

    iget-boolean v0, p0, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v2, 0x3

    iget-boolean v1, p1, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v2, 0x5

    if-eq v0, v1, :cond_48

    goto :goto_57

    :cond_48
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object p1, p1, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_5a

    const/4 v2, 0x4

    :goto_57
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_5a
    :goto_5a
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    iget-object v2, v3, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-boolean v2, v3, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v1, :cond_2e

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    goto :goto_34

    :cond_2e
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_34
    add-int/2addr v0, v1

    const/4 v5, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "V6AppliedPages(pdfInfos="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pages="

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", orderedActivePageIds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isUnboundedNote="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lo0oooo/O0000000;->OooO0Oo:Z

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", primaryPdfInfoId="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
