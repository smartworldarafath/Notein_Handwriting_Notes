.class public final Lcom/orion/notein/data/repo/backup/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO00o:I

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0Oo:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x5

    goto :goto_49

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/o0OO00O;

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_45

    :cond_c
    const/4 v3, 0x1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o0OO00O;

    iget v0, p0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO00o:I

    const/4 v3, 0x7

    iget v1, p1, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO00o:I

    const/4 v3, 0x2

    if-eq v0, v1, :cond_19

    const/4 v3, 0x1

    goto :goto_45

    :cond_19
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x3

    iget-object v1, p1, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_29

    const/4 v3, 0x2

    goto :goto_45

    :cond_29
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0OO:Ljava/lang/String;

    iget-object v1, p1, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_37

    const/4 v3, 0x4

    goto :goto_45

    :cond_37
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_48

    const/4 v3, 0x1

    :goto_45
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_48
    const/4 v3, 0x5

    :goto_49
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO00o:I

    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v3, :cond_20

    const/4 v6, 0x4

    move v3, v2

    goto :goto_26

    :cond_20
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_26
    add-int/2addr v0, v3

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v1, :cond_31

    const/4 v6, 0x7

    goto :goto_37

    :cond_31
    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_37
    add-int/2addr v0, v2

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "ParsedGoogleJsonError(statusCode="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget v1, v5, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO00o:I

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", reasons="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", oauthError="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", detailMessage="

    move-object v1, v7

    const-string v2, ")"

    const/4 v7, 0x1

    iget-object v3, v5, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0OO:Ljava/lang/String;

    iget-object v4, v5, Lcom/orion/notein/data/repo/backup/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
