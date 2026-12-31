.class public final Lcom/orion/notein/data/repo/audio/o0000oo;
.super Lcom/orion/notein/data/repo/audio/o0000O0;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Ljava/io/File;

.field public final OooO0OO:Ljava/io/File;

.field public final OooO0Oo:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    const/4 v2, 0x6

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    const/4 v2, 0x4

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o()Ljava/io/File;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/repo/audio/o0000oo;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/repo/audio/o0000oo;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v5, 0x6

    return v2

    :cond_43
    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_52

    const/4 v5, 0x1

    return v2

    :cond_52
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v2, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v2

    move v0, v2

    add-int/2addr v0, v1

    const/4 v2, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v2, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "Whisper(vadModel="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO00o:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoderModel="

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoderModel="

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tokensFile="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x4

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
.end method
