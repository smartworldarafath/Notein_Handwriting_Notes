.class public final Lo0oooo/oOo0o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x4

    iput-object p4, v0, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x6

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
.end method

.method public final OooO0O0()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

    const/4 v4, 0x1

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

    nop
.end method

.method public final OooO0OO()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x3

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
.end method

.method public final OooO0Oo()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v4, 0x2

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

    nop

    nop

    nop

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
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_51

    :cond_4
    const/4 v3, 0x7

    instance-of v0, p1, Lo0oooo/oOo0o00;

    const/4 v3, 0x3

    if-nez v0, :cond_c

    const/4 v3, 0x4

    goto :goto_4e

    :cond_c
    const/4 v3, 0x7

    check-cast p1, Lo0oooo/oOo0o00;

    const/4 v3, 0x2

    iget-object v0, p0, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    iget-object v1, p1, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x1

    goto :goto_4e

    :cond_1f
    const/4 v3, 0x6

    iget-object v0, p0, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v3, 0x1

    goto :goto_4e

    :cond_2f
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x7

    iget-object v1, p1, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3f

    const/4 v3, 0x4

    goto :goto_4e

    :cond_3f
    const/4 v3, 0x7

    iget-object v0, p0, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object p1, p1, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_51

    const/4 v3, 0x1

    :goto_4e
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_51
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v3, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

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

    nop

    nop

    nop

    nop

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

    const/4 v5, 0x1

    const-string v4, "V6AppliedAnnotationsAndOutlines(quotes="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oooo/oOo0o00;->OooO00o:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", quoteTextAnnos="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oOo0o00;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", comments="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oOo0o00;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", outlines="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oOo0o00;->OooO0Oo:Ljava/lang/Object;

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
.end method
