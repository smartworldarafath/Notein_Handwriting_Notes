.class public final Lo0oo0/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lo0oo0/OooOOO;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "id",
        "OooO0O0",
        "lastModifiedDateTime",
        "",
        "OooO0OO",
        "J",
        "()J",
        "size",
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
        value = "id"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastModifiedDateTime"
    .end annotation
.end field

.field private final OooO0OO:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/OooOOO;->OooO00o:Ljava/lang/String;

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
.end method

.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/OooOOO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final OooO0OO()J
    .registers 6

    iget-wide v0, p0, Lo0oo0/OooOOO;->OooO0OO:J

    const/4 v4, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x6

    instance-of v1, p1, Lo0oo0/OooOOO;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x7

    return v2

    :cond_10
    const/4 v7, 0x6

    check-cast p1, Lo0oo0/OooOOO;

    const/4 v7, 0x5

    iget-object v1, p0, Lo0oo0/OooOOO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oo0/OooOOO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x3

    return v2

    :cond_23
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oo0/OooOOO;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oo0/OooOOO;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    return v2

    :cond_32
    const/4 v7, 0x6

    iget-wide v3, p0, Lo0oo0/OooOOO;->OooO0OO:J

    iget-wide v5, p1, Lo0oo0/OooOOO;->OooO0OO:J

    const/4 v7, 0x1

    cmp-long p1, v3, v5

    const/4 v7, 0x4

    if-eqz p1, :cond_3f

    const/4 v7, 0x6

    return v2

    :cond_3f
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
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0oo0/OooOOO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lo0oo0/OooOOO;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lo0oo0/OooOOO;->OooO0OO:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lo0oo0/OooOOO;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v1, p0, Lo0oo0/OooOOO;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    iget-wide v2, p0, Lo0oo0/OooOOO;->OooO0OO:J

    const/4 v9, 0x6

    const-string v7, ", lastModifiedDateTime="

    move-object v4, v7

    const-string v7, ", size="

    move-object v5, v7

    const-string v7, "DriveItemVersion(id="

    move-object v6, v7

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop
.end method
