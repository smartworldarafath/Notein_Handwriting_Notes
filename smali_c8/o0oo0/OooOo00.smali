.class public final Lo0oo0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lo0oo0/OooOo00;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "id",
        "OooO0O0",
        "getDriveType",
        "driveType",
        "Lo0oo0/o00OO0O0;",
        "OooO0OO",
        "Lo0oo0/o00OO0O0;",
        "getOwner",
        "()Lo0oo0/o00OO0O0;",
        "owner",
        "Lo0oo0/oo0O;",
        "OooO0Oo",
        "Lo0oo0/oo0O;",
        "()Lo0oo0/oo0O;",
        "quota",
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
        value = "driveType"
    .end annotation
.end field

.field private final OooO0OO:Lo0oo0/o00OO0O0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field private final OooO0Oo:Lo0oo0/oo0O;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/OooOo00;->OooO00o:Ljava/lang/String;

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
.end method

.method public final OooO0O0()Lo0oo0/oo0O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/OooOo00;->OooO0Oo:Lo0oo0/oo0O;

    const/4 v3, 0x4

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Lo0oo0/OooOo00;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x7

    return v2

    :cond_10
    const/4 v4, 0x7

    check-cast p1, Lo0oo0/OooOo00;

    const/4 v4, 0x1

    iget-object v1, p0, Lo0oo0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oo0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v4, 0x4

    return v2

    :cond_22
    const/4 v4, 0x6

    iget-object v1, p0, Lo0oo0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oo0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v4, 0x4

    return v2

    :cond_31
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oo0/OooOo00;->OooO0OO:Lo0oo0/o00OO0O0;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0oo0/OooOo00;->OooO0OO:Lo0oo0/o00OO0O0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v4, 0x4

    return v2

    :cond_40
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oo0/OooOo00;->OooO0Oo:Lo0oo0/oo0O;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0oo0/OooOo00;->OooO0Oo:Lo0oo0/oo0O;

    const/4 v4, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_50

    const/4 v4, 0x1

    return v2

    :cond_50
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v5, 0x2

    move v0, v1

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x7

    iget-object v2, v3, Lo0oo0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v2, :cond_1b

    const/4 v5, 0x7

    move v2, v1

    goto :goto_21

    :cond_1b
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_21
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo0/OooOo00;->OooO0OO:Lo0oo0/o00OO0O0;

    const/4 v5, 0x7

    if-nez v2, :cond_2e

    const/4 v5, 0x6

    move v2, v1

    goto :goto_34

    :cond_2e
    const/4 v6, 0x3

    invoke-virtual {v2}, Lo0oo0/o00OO0O0;->hashCode()I

    move-result v5

    move v2, v5

    :goto_34
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x3

    iget-object v2, v3, Lo0oo0/OooOo00;->OooO0Oo:Lo0oo0/oo0O;

    const/4 v6, 0x4

    if-nez v2, :cond_3f

    goto :goto_45

    :cond_3f
    const/4 v6, 0x6

    invoke-virtual {v2}, Lo0oo0/oo0O;->hashCode()I

    move-result v5

    move v1, v5

    :goto_45
    add-int/2addr v0, v1

    const/4 v6, 0x6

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

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0oo0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v1, v7, Lo0oo0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v2, v7, Lo0oo0/OooOo00;->OooO0OO:Lo0oo0/o00OO0O0;

    const/4 v9, 0x2

    iget-object v3, v7, Lo0oo0/OooOo00;->OooO0Oo:Lo0oo0/oo0O;

    const/4 v9, 0x1

    const-string v9, ", driveType="

    move-object v4, v9

    const-string v9, ", owner="

    move-object v5, v9

    const-string v9, "DriveResponse(id="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", quota="

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
