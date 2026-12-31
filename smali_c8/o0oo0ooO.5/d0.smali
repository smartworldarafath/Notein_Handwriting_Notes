.class public final Lo0oo0ooO/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

.field public final OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

.field public final OooO0Oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/ModelRuntimeState;Z)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooO/d0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iput-object p3, v0, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v3, 0x2

    iput-boolean p4, v0, Lo0oo0ooO/d0;->OooO0Oo:Z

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v3, 0x6

    goto :goto_46

    :cond_4
    const/4 v5, 0x5

    instance-of v0, p1, Lo0oo0ooO/d0;

    const/4 v3, 0x5

    if-nez v0, :cond_c

    const/4 v4, 0x4

    goto :goto_42

    :cond_c
    const/4 v5, 0x2

    check-cast p1, Lo0oo0ooO/d0;

    const/4 v3, 0x3

    iget-object v0, p0, Lo0oo0ooO/d0;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0oo0ooO/d0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v4, 0x3

    goto :goto_42

    :cond_1e
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v4, 0x3

    goto :goto_42

    :cond_2e
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v3, 0x2

    if-eq v0, v1, :cond_39

    const/4 v5, 0x4

    goto :goto_42

    :cond_39
    const/4 v3, 0x6

    iget-boolean v0, p0, Lo0oo0ooO/d0;->OooO0Oo:Z

    const/4 v4, 0x5

    iget-boolean p1, p1, Lo0oo0ooO/d0;->OooO0Oo:Z

    if-eq v0, p1, :cond_45

    const/4 v3, 0x6

    :goto_42
    const/4 p1, 0x0

    const/4 v3, 0x1

    return p1

    :cond_45
    const/4 v5, 0x4

    :goto_46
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo0ooO/d0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x4

    iget-object v0, v2, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-boolean v1, v2, Lo0oo0ooO/d0;->OooO0Oo:Z

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v1, v5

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

    const/4 v5, 0x5

    const-string v4, "LoadedRuntimeSnapshot(runtimeId="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oo0ooO/d0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", profile="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", state="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isPinned="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lo0oo0ooO/d0;->OooO0Oo:Z

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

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

    nop

    nop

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
