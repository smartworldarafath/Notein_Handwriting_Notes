.class public final Lo0oooo/oo000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public final OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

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
.end method


# virtual methods
.method public final OooO00o()Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;
    .registers 5

    iget-object v0, p0, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v2, 0x1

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x5

    goto :goto_31

    :cond_4
    const/4 v4, 0x1

    instance-of v0, p1, Lo0oooo/oo000000;

    const/4 v4, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_c
    const/4 v3, 0x1

    check-cast p1, Lo0oooo/oo000000;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v4, 0x3

    goto :goto_2d

    :cond_1f
    iget-object v0, p0, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v3, 0x6

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_30

    const/4 v4, 0x4

    :goto_2d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_30
    const/4 v4, 0x4

    :goto_31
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

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    if-nez v1, :cond_14

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    goto :goto_19

    :cond_14
    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    const/4 v4, 0x2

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

    nop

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

    const/4 v4, 0x7

    const-string v4, "V6AppliedAudio(audioFiles="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", noteAudioFileIds="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/oo000000;->OooO0O0:Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v4, 0x7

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
