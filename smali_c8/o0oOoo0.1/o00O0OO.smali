.class public final Lo0oOoo0/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lo0oOoo0/o00O0OO;",
        "",
        "",
        "OooO00o",
        "J",
        "()J",
        "expiresAt",
        "",
        "OooO0O0",
        "I",
        "getLockVersion",
        "()I",
        "lockVersion",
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
.field private final OooO00o:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiresAt"
    .end annotation
.end field

.field private final OooO0O0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockVersion"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()J
    .registers 6

    iget-wide v0, p0, Lo0oOoo0/o00O0OO;->OooO00o:J

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x1

    return v0

    :cond_6
    const/4 v9, 0x2

    instance-of v1, p1, Lo0oOoo0/o00O0OO;

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x2

    return v2

    :cond_10
    const/4 v8, 0x5

    check-cast p1, Lo0oOoo0/o00O0OO;

    const/4 v9, 0x7

    iget-wide v3, p0, Lo0oOoo0/o00O0OO;->OooO00o:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lo0oOoo0/o00O0OO;->OooO00o:J

    const/4 v9, 0x5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lo0oOoo0/o00O0OO;->OooO0O0:I

    iget p1, p1, Lo0oOoo0/o00O0OO;->OooO0O0:I

    if-eq v1, p1, :cond_27

    const/4 v9, 0x7

    return v2

    :cond_27
    const/4 v9, 0x3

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

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lo0oOoo0/o00O0OO;->OooO00o:J

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget v1, p0, Lo0oOoo0/o00O0OO;->OooO0O0:I

    const/4 v3, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v3, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lo0oOoo0/o00O0OO;->OooO00o:J

    const/4 v7, 0x5

    iget v2, p0, Lo0oOoo0/o00O0OO;->OooO0O0:I

    const/4 v6, 0x2

    const-string v5, "RenewLockResponse(expiresAt="

    move-object v3, v5

    const-string v5, ", lockVersion="

    move-object v4, v5

    invoke-static {v3, v0, v1, v4, v2}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
