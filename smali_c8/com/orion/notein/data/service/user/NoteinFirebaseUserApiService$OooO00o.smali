.class public final Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getIdToken",
        "()Ljava/lang/String;",
        "idToken",
        "OooO0O0",
        "getFirebaseUserId",
        "firebaseUserId",
        "OooO0OO",
        "getDisplayName",
        "displayName",
        "OooO0Oo",
        "getEmail",
        "email",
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
        value = "idToken"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firebaseUserId"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0Oo:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v5, 0x3

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x5

    return v2

    :cond_f
    check-cast p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x6

    return v2

    :cond_21
    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v5, 0x6

    return v2

    :cond_30
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v5, 0x1

    return v2

    :cond_40
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4f

    return v2

    :cond_4f
    const/4 v5, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    iget-object v2, v3, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v1, v7, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v2, v7, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, v7, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v9, ", firebaseUserId="

    move-object v4, v9

    const-string v5, ", displayName="

    const-string v9, "FirebaseLoginRequest(idToken="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v10, ", email="

    move-object v1, v10

    const-string v4, ")"

    const/4 v10, 0x5

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
