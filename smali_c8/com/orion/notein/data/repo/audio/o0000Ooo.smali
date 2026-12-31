.class public final Lcom/orion/notein/data/repo/audio/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/o0000;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x6

    goto :goto_4b

    :cond_4
    const/4 v3, 0x4

    instance-of v0, p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v4, 0x1

    goto :goto_47

    :cond_c
    const/4 v4, 0x1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x6

    iget-object v1, p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x7

    if-eq v0, v1, :cond_19

    const/4 v3, 0x2

    goto :goto_47

    :cond_19
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v1, p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_29

    const/4 v3, 0x7

    goto :goto_47

    :cond_29
    const/4 v4, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v1, p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_38

    const/4 v3, 0x5

    goto :goto_47

    :cond_38
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_4a

    const/4 v3, 0x6

    :goto_47
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_4a
    const/4 v4, 0x4

    :goto_4b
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v5, "SherpaAsrBundleSpec(engine="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO00o:Lcom/orion/notein/data/repo/audio/o0000;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", subdirName="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", objectKey="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", files="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
