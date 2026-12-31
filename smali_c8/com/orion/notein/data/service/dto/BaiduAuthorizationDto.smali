.class public final Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ0\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;",
        "",
        "Lo0oooOo0/oo0o0O0;",
        "authorization",
        "",
        "errorCode",
        "errorMsg",
        "<init>",
        "(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lo0oooOo0/oo0o0O0;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "copy",
        "(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lo0oooOo0/oo0o0O0;",
        "getAuthorization",
        "Ljava/lang/String;",
        "getErrorCode",
        "getErrorMsg",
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
.field private final authorization:Lo0oooOo0/oo0o0O0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization"
    .end annotation
.end field

.field private final errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field private final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;
    .registers 10

    and-int/lit8 p5, p4, 0x1

    const/4 v2, 0x7

    if-eqz p5, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p5, p4, 0x2

    const/4 v3, 0x5

    if-eqz p5, :cond_12

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    :cond_12
    const/4 v2, 0x3

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x1

    if-eqz p4, :cond_1c

    const/4 v3, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    const/4 v3, 0x7

    :cond_1c
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->copy(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Lo0oooOo0/oo0o0O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v3, 0x7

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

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

    nop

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

.method public final copy(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;
    .registers 9

    move-object v1, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;-><init>(Lo0oooOo0/oo0o0O0;Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x2

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v6, 0x1

    return v2

    :cond_32
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_40

    return v2

    :cond_40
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getAuthorization()Lo0oooOo0/oo0o0O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v1, 0x7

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
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v3, 0x7

    if-nez v0, :cond_9

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    goto :goto_f

    :cond_9
    const/4 v3, 0x6

    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->hashCode()I

    move-result v3

    move v0, v3

    :goto_f
    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->authorization:Lo0oooOo0/oo0o0O0;

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorCode:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->errorMsg:Ljava/lang/String;

    const/4 v8, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "BaiduAuthorizationDto(authorization="

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", errorCode="

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", errorMsg="

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v0, v5

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method
