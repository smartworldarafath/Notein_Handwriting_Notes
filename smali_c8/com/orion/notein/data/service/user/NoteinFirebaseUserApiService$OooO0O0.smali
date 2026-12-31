.class public final Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0OO",
        "()Ljava/lang/String;",
        "userId",
        "",
        "OooO0O0",
        "J",
        "()J",
        "createdAt",
        "accessToken",
        "OooO0Oo",
        "getAccessExpireAt",
        "accessExpireAt",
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
        value = "userId"
    .end annotation
.end field

.field private final OooO0O0:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createdAt"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessToken"
    .end annotation
.end field

.field private final OooO0Oo:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessExpireAt"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO:Ljava/lang/String;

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
.end method

.method public final OooO0O0()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0:J

    const/4 v3, 0x7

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
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x2

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x1

    return v2

    :cond_22
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0:J

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_2f

    const/4 v8, 0x3

    return v2

    :cond_2f
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3f

    const/4 v8, 0x3

    return v2

    :cond_3f
    const/4 v8, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0Oo:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0Oo:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v8, 0x6

    if-eqz p1, :cond_4d

    const/4 v8, 0x7

    return v2

    :cond_4d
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

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v4, 0x7

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget-wide v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0:J

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0Oo:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x1

    iget-wide v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0:J

    const/4 v10, 0x4

    iget-object v3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO:Ljava/lang/String;

    iget-wide v4, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0Oo:J

    const/4 v9, 0x1

    const-string v8, "FirebaseLoginResponse(userId="

    move-object v6, v8

    const-string v8, ", createdAt="

    move-object v7, v8

    invoke-static {v6, v1, v2, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ", accessToken="

    move-object v1, v8

    const-string v8, ", accessExpireAt="

    move-object v2, v8

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v4, v5, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
