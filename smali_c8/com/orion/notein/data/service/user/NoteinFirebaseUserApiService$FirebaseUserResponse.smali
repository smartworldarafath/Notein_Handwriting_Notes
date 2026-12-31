.class public final Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirebaseUserResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;",
        "",
        "id",
        "",
        "firebaseUserId",
        "displayName",
        "email",
        "createdAt",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getFirebaseUserId",
        "getDisplayName",
        "getEmail",
        "getCreatedAt",
        "()J",
        "refreshedToken",
        "getRefreshedToken",
        "setRefreshedToken",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final createdAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createdAt"
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private final firebaseUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firebaseUserId"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private refreshedToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p4, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p5, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v2, 0x4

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    const/4 v1, 0x6

    if-eqz p8, :cond_9

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v3, 0x5

    :cond_9
    const/4 v1, 0x5

    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x2

    if-eqz p8, :cond_13

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_13
    const/4 v1, 0x4

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x4

    if-eqz p8, :cond_1d

    const/4 v2, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v3, 0x4

    :cond_1d
    const/4 v1, 0x1

    and-int/lit8 p8, p7, 0x8

    const/4 v2, 0x6

    if-eqz p8, :cond_27

    const/4 v1, 0x7

    iget-object p4, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v3, 0x4

    :cond_27
    const/4 v3, 0x5

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2f

    const/4 v1, 0x2

    iget-wide p5, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    :cond_2f
    const/4 v2, 0x7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v1, 0x5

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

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
.end method

.method public final component5()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v3, 0x3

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v7, 0x3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x4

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x6

    return v0

    :cond_6
    const/4 v8, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x4

    return v2

    :cond_10
    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x4

    return v2

    :cond_23
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v10, 0x4

    return v2

    :cond_32
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_42

    const/4 v8, 0x5

    return v2

    :cond_42
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_52

    const/4 v8, 0x7

    return v2

    :cond_52
    const/4 v10, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v9, 0x6

    cmp-long p1, v3, v5

    const/4 v8, 0x4

    if-eqz p1, :cond_60

    const/4 v8, 0x6

    return v2

    :cond_60
    const/4 v9, 0x2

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
.end method

.method public final getCreatedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v2, 0x5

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
.end method

.method public final getDisplayName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getEmail()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public final getFirebaseUserId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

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

.method public final getRefreshedToken()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->refreshedToken:Ljava/lang/String;

    const/4 v3, 0x3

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

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v3, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setRefreshedToken(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->refreshedToken:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->id:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->firebaseUserId:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->displayName:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->email:Ljava/lang/String;

    const/4 v9, 0x1

    iget-wide v4, p0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->createdAt:J

    const/4 v9, 0x7

    const-string v9, ", firebaseUserId="

    move-object v6, v9

    const-string v9, ", displayName="

    move-object v7, v9

    const-string v9, "FirebaseUserResponse(id="

    move-object v8, v9

    invoke-static {v8, v0, v6, v1, v7}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", email="

    move-object v1, v9

    const-string v9, ", createdAt="

    move-object v6, v9

    invoke-static {v0, v2, v1, v3, v6}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    const/4 v9, 0x2

    invoke-static {v4, v5, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
