.class public final Lo0oOoo0/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lo0oOoo0/o00O0O00;",
        "",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "OooO00o",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "meta",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v4, 0x6

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Lo0oOoo0/o00O0O00;

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_f

    const/4 v4, 0x4

    return v2

    :cond_f
    const/4 v4, 0x1

    check-cast p1, Lo0oOoo0/o00O0O00;

    const/4 v4, 0x4

    iget-object v1, p0, Lo0oOoo0/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0oOoo0/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    const/4 v4, 0x2

    return v2

    :cond_21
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v4

    move v0, v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOoo0/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "PreuploadMetaResponse(meta="

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
