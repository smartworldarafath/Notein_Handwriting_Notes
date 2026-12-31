.class public final Lo0oOoo0/o00O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lo0oOoo0/o00O0OO0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0Oo",
        "()Ljava/lang/String;",
        "metaId",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "OooO0O0",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "OooO0OO",
        "()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "meta",
        "errorCode",
        "errorMsg",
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
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metaId"
    .end annotation
.end field

.field private final OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x1

    iput-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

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

    nop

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
.method public final OooO00o()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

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

    nop

    nop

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

    iget-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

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
.end method

.method public final OooO0OO()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x4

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

.method public final OooO0Oo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public final OooO0o0()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_19

    const/4 v5, 0x4

    iget-object v0, v2, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v0, :cond_15

    const/4 v4, 0x7

    goto :goto_1a

    :cond_15
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_19
    const/4 v4, 0x5

    :goto_1a
    const/4 v5, 0x1

    move v0, v5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x1

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lo0oOoo0/o00O0OO0;

    const/4 v7, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v6, 0x6

    check-cast p1, Lo0oOoo0/o00O0OO0;

    const/4 v7, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v7, 0x5

    return v2

    :cond_22
    const/4 v6, 0x7

    iget-object v1, p0, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v7, 0x7

    return v2

    :cond_31
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v6, 0x7

    return v2

    :cond_41
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object p1, p1, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_51

    const/4 v6, 0x2

    return v2

    :cond_51
    const/4 v6, 0x2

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

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v5, 0x2

    move v0, v1

    goto :goto_11

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x1

    if-nez v2, :cond_1c

    const/4 v5, 0x5

    move v2, v1

    goto :goto_21

    :cond_1c
    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v5

    move v2, v5

    :goto_21
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_2e

    const/4 v5, 0x6

    move v2, v1

    goto :goto_34

    :cond_2e
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_34
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    if-nez v2, :cond_3d

    const/4 v5, 0x3

    goto :goto_43

    :cond_3d
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_43
    add-int/2addr v0, v1

    const/4 v5, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0oOoo0/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, v6, Lo0oOoo0/o00O0OO0;->OooO0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x2

    iget-object v2, v6, Lo0oOoo0/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, v6, Lo0oOoo0/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v8, "ReconcileContentResponseItem(metaId="

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", meta="

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", errorCode="

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errorMsg="

    move-object v0, v8

    const-string v1, ")"

    const/4 v9, 0x7

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    nop

    nop

    nop
.end method
