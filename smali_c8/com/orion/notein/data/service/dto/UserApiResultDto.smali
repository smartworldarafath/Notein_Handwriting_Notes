.class public final Lcom/orion/notein/data/service/dto/UserApiResultDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J8\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/UserApiResultDto;",
        "",
        "user",
        "Lcom/orion/notein/domain/models/User;",
        "errorCode",
        "",
        "errorMsg",
        "serverTime",
        "",
        "<init>",
        "(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "getUser",
        "()Lcom/orion/notein/domain/models/User;",
        "getErrorCode",
        "()Ljava/lang/String;",
        "setErrorCode",
        "(Ljava/lang/String;)V",
        "getErrorMsg",
        "setErrorMsg",
        "getServerTime",
        "()Ljava/lang/Long;",
        "setServerTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/UserApiResultDto;",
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
.field private errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field private errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field private serverTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_time"
    .end annotation
.end field

.field private final user:Lcom/orion/notein/domain/models/User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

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
.end method

.method public synthetic constructor <init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x5

    if-eqz p5, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p4, v0

    :cond_8
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/UserApiResultDto;-><init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/UserApiResultDto;Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/UserApiResultDto;
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    const/4 v0, 0x3

    :cond_8
    const/4 v0, 0x6

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x6

    if-eqz p6, :cond_12

    const/4 v0, 0x3

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_12
    const/4 v0, 0x2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_1c

    const/4 v0, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_1c
    const/4 v0, 0x7

    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x2

    if-eqz p5, :cond_26

    const/4 v0, 0x1

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

    const/4 v0, 0x6

    :cond_26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->copy(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/UserApiResultDto;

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
.end method


# virtual methods
.method public final component1()Lcom/orion/notein/domain/models/User;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public final component4()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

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
.end method

.method public final copy(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/service/dto/UserApiResultDto;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/UserApiResultDto;-><init>(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x4

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v6, 0x1

    check-cast p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v7, 0x5

    return v2

    :cond_23
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v7, 0x4

    return v2

    :cond_40
    iget-object v1, p0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

    const/4 v7, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4f

    const/4 v6, 0x1

    return v2

    :cond_4f
    const/4 v6, 0x3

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
.end method

.method public final getErrorCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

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
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getServerTime()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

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
.end method

.method public final getUser()Lcom/orion/notein/domain/models/User;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/User;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

    if-nez v1, :cond_22

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    goto :goto_27

    :cond_22
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_27
    add-int/2addr v0, v1

    const/4 v5, 0x3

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

.method public final setErrorCode(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v2, 0x1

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
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public final setServerTime(Ljava/lang/Long;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/service/dto/UserApiResultDto;->user:Lcom/orion/notein/domain/models/User;

    const/4 v8, 0x2

    iget-object v1, v6, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorCode:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/orion/notein/data/service/dto/UserApiResultDto;->errorMsg:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, v6, Lcom/orion/notein/data/service/dto/UserApiResultDto;->serverTime:Ljava/lang/Long;

    const/4 v8, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "UserApiResultDto(user="

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", errorCode="

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errorMsg="

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", serverTime="

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
