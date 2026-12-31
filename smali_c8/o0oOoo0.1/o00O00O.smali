.class public final Lo0oOoo0/o00O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011R\u001a\u0010\u0016\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0004\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lo0oOoo0/o00O00O;",
        "",
        "",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
        "OooO00o",
        "Ljava/util/List;",
        "OooO0OO",
        "()Ljava/util/List;",
        "items",
        "",
        "OooO0O0",
        "Ljava/lang/Long;",
        "OooO0Oo",
        "()Ljava/lang/Long;",
        "nextCursor",
        "",
        "Z",
        "()Z",
        "hasMore",
        "J",
        "getServerTime",
        "()J",
        "serverTime",
        "OooO0o0",
        "cursorInvalid",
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
.field private final OooO00o:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nextCursor"
    .end annotation
.end field

.field private final OooO0OO:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasMore"
    .end annotation
.end field

.field private final OooO0Oo:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serverTime"
    .end annotation
.end field

.field private final OooO0o0:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursorInvalid"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oOoo0/o00O00O;->OooO0o0:Z

    const-string v3, "Obfuscation by YRF"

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

.method public final OooO0O0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oOoo0/o00O00O;->OooO0OO:Z

    const/4 v4, 0x7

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
.end method

.method public final OooO0OO()Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lo0oOoo0/o00O00O;->OooO00o:Ljava/util/List;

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
.end method

.method public final OooO0Oo()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoo0/o00O00O;->OooO0O0:Ljava/lang/Long;

    const/4 v3, 0x1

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v8, 0x3

    instance-of v1, p1, Lo0oOoo0/o00O00O;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x1

    return v2

    :cond_f
    const/4 v9, 0x2

    check-cast p1, Lo0oOoo0/o00O00O;

    const/4 v9, 0x7

    iget-object v1, p0, Lo0oOoo0/o00O00O;->OooO00o:Ljava/util/List;

    const/4 v9, 0x1

    iget-object v3, p1, Lo0oOoo0/o00O00O;->OooO00o:Ljava/util/List;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v8, 0x1

    return v2

    :cond_21
    const/4 v9, 0x5

    iget-object v1, p0, Lo0oOoo0/o00O00O;->OooO0O0:Ljava/lang/Long;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0oOoo0/o00O00O;->OooO0O0:Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x4

    return v2

    :cond_31
    const/4 v8, 0x6

    iget-boolean v1, p0, Lo0oOoo0/o00O00O;->OooO0OO:Z

    const/4 v9, 0x2

    iget-boolean v3, p1, Lo0oOoo0/o00O00O;->OooO0OO:Z

    const/4 v8, 0x4

    if-eq v1, v3, :cond_3c

    const/4 v8, 0x7

    return v2

    :cond_3c
    const/4 v8, 0x2

    iget-wide v3, p0, Lo0oOoo0/o00O00O;->OooO0Oo:J

    const/4 v9, 0x6

    iget-wide v5, p1, Lo0oOoo0/o00O00O;->OooO0Oo:J

    const/4 v8, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_4a

    const/4 v8, 0x3

    return v2

    :cond_4a
    const/4 v9, 0x4

    iget-boolean v1, p0, Lo0oOoo0/o00O00O;->OooO0o0:Z

    const/4 v9, 0x1

    iget-boolean p1, p1, Lo0oOoo0/o00O00O;->OooO0o0:Z

    const/4 v9, 0x3

    if-eq v1, p1, :cond_55

    const/4 v9, 0x3

    return v2

    :cond_55
    const/4 v8, 0x5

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

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0oOoo0/o00O00O;->OooO00o:Ljava/util/List;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x1

    iget-object v2, p0, Lo0oOoo0/o00O00O;->OooO0O0:Ljava/lang/Long;

    if-nez v2, :cond_15

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    goto :goto_1b

    :cond_15
    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_1b
    add-int/2addr v0, v2

    const/4 v4, 0x6

    mul-int/2addr v0, v1

    const/4 v4, 0x6

    iget-boolean v2, p0, Lo0oOoo0/o00O00O;->OooO0OO:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oOoo0/o00O00O;->OooO0Oo:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v1, p0, Lo0oOoo0/o00O00O;->OooO0o0:Z

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lo0oOoo0/o00O00O;->OooO00o:Ljava/util/List;

    const/4 v9, 0x5

    iget-object v1, p0, Lo0oOoo0/o00O00O;->OooO0O0:Ljava/lang/Long;

    const/4 v9, 0x3

    iget-boolean v2, p0, Lo0oOoo0/o00O00O;->OooO0OO:Z

    const/4 v9, 0x6

    iget-wide v3, p0, Lo0oOoo0/o00O00O;->OooO0Oo:J

    const/4 v9, 0x4

    iget-boolean v5, p0, Lo0oOoo0/o00O00O;->OooO0o0:Z

    const/4 v9, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v8, "IncrementalSyncData(items="

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", nextCursor="

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", serverTime="

    move-object v0, v8

    invoke-static {v6, v2, v0, v3, v4}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const/4 v9, 0x7

    const-string v8, ", cursorInvalid="

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
