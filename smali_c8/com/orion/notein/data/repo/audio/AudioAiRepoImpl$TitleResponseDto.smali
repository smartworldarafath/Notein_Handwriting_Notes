.class final Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "com/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto",
        "",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;",
        "copy",
        "(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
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
.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v2, v0, v1, v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v4, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 6

    and-int/lit8 p2, p2, 0x1

    const/4 v1, 0x4

    if-eqz p2, :cond_8

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p1, v0

    :cond_8
    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;-><init>(Ljava/lang/String;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;
    .registers 6

    and-int/lit8 p2, p2, 0x1

    const/4 v1, 0x4

    if-eqz p2, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->copy(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public final copy(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;-><init>(Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x6

    return v0

    :cond_6
    const/4 v3, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v3, 0x2

    return v2

    :cond_10
    const/4 v3, 0x1

    check-cast p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_22

    const/4 v3, 0x1

    return v2

    :cond_22
    const/4 v3, 0x3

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const/4 v3, 0x2

    if-nez v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_a
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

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

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->title:Ljava/lang/String;

    const-string v3, "TitleResponseDto(title="

    move-object v1, v3

    const-string v3, ")"

    move-object v2, v3

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
