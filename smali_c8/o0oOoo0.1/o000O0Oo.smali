.class public final Lo0oOoo0/o000O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u001a\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lo0oOoo0/o000O0Oo;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "lockToken",
        "",
        "J",
        "()J",
        "expiresAt",
        "",
        "OooO0OO",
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
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockToken"
    .end annotation
.end field

.field private final OooO0O0:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiresAt"
    .end annotation
.end field

.field private final OooO0OO:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockVersion"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()J
    .registers 5

    iget-wide v0, p0, Lo0oOoo0/o000O0Oo;->OooO0O0:J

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

    iget-object v0, v1, Lo0oOoo0/o000O0Oo;->OooO00o:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x3

    return v0

    :cond_6
    const/4 v8, 0x7

    instance-of v1, p1, Lo0oOoo0/o000O0Oo;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x3

    check-cast p1, Lo0oOoo0/o000O0Oo;

    const/4 v8, 0x7

    iget-object v1, p0, Lo0oOoo0/o000O0Oo;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0oOoo0/o000O0Oo;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x4

    return v2

    :cond_23
    const/4 v8, 0x2

    iget-wide v3, p0, Lo0oOoo0/o000O0Oo;->OooO0O0:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lo0oOoo0/o000O0Oo;->OooO0O0:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_31

    const/4 v8, 0x7

    return v2

    :cond_31
    const/4 v8, 0x6

    iget v1, p0, Lo0oOoo0/o000O0Oo;->OooO0OO:I

    const/4 v8, 0x7

    iget p1, p1, Lo0oOoo0/o000O0Oo;->OooO0OO:I

    const/4 v8, 0x1

    if-eq v1, p1, :cond_3c

    const/4 v8, 0x6

    return v2

    :cond_3c
    const/4 v8, 0x6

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

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0oOoo0/o000O0Oo;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x1

    iget-wide v2, p0, Lo0oOoo0/o000O0Oo;->OooO0O0:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lo0oOoo0/o000O0Oo;->OooO0OO:I

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lo0oOoo0/o000O0Oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x4

    iget-wide v1, p0, Lo0oOoo0/o000O0Oo;->OooO0O0:J

    const/4 v6, 0x5

    iget v3, p0, Lo0oOoo0/o000O0Oo;->OooO0OO:I

    const/4 v6, 0x3

    const-string v6, "AcquireLockResponse(lockToken="

    move-object v4, v6

    const-string v6, ", expiresAt="

    move-object v5, v6

    invoke-static {v4, v1, v2, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v6, ", lockVersion="

    move-object v1, v6

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v0, v1, v3, v2}, Lo000o0o0/Oooo0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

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
.end method
