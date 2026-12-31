.class public final Lo0oooo0O/o0OO00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lo0oooo0O/o0OO00o0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "url",
        "",
        "OooO0O0",
        "J",
        "getSize",
        "()J",
        "size",
        "OooO0OO",
        "getSlideId",
        "slideId",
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
        value = "url"
    .end annotation
.end field

.field private final OooO0O0:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slideId"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo0O/o0OO00o0;->OooO00o:Ljava/lang/String;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lo0oooo0O/o0OO00o0;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x2

    return v2

    :cond_10
    const/4 v7, 0x4

    check-cast p1, Lo0oooo0O/o0OO00o0;

    const/4 v7, 0x5

    iget-object v1, p0, Lo0oooo0O/o0OO00o0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lo0oooo0O/o0OO00o0;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v7, 0x5

    return v2

    :cond_22
    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo0O/o0OO00o0;->OooO0O0:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooo0O/o0OO00o0;->OooO0O0:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2f

    const/4 v7, 0x3

    return v2

    :cond_2f
    const/4 v7, 0x6

    iget-object v1, p0, Lo0oooo0O/o0OO00o0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object p1, p1, Lo0oooo0O/o0OO00o0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_3f

    const/4 v7, 0x1

    return v2

    :cond_3f
    const/4 v7, 0x4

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
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lo0oooo0O/o0OO00o0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lo0oooo0O/o0OO00o0;->OooO0O0:J

    const/4 v6, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oooo0O/o0OO00o0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v1, :cond_1e

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    goto :goto_24

    :cond_1e
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    :goto_24
    add-int/2addr v0, v1

    const/4 v6, 0x4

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
    .registers 10

    iget-object v0, p0, Lo0oooo0O/o0OO00o0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    iget-wide v1, p0, Lo0oooo0O/o0OO00o0;->OooO0O0:J

    const/4 v8, 0x3

    iget-object v3, p0, Lo0oooo0O/o0OO00o0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v6, "ResultFile(url="

    move-object v4, v6

    const-string v6, ", size="

    move-object v5, v6

    invoke-static {v4, v1, v2, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v6, ", slideId="

    move-object v1, v6

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
