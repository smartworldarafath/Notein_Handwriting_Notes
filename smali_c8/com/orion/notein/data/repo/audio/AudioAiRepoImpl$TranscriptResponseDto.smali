.class final Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\n\u001a\u00020\t2\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "com/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto",
        "",
        "",
        "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
        "segments",
        "<init>",
        "(Ljava/util/List;)V",
        "component1",
        "()Ljava/util/List;",
        "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;",
        "copy",
        "(Ljava/util/List;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getSegments",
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
.field private final segments:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v2, v0, v1, v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;-><init>(Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    move p1, v0

    :cond_6
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;-><init>(Ljava/util/List;)V

    const/4 v3, 0x7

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;Ljava/util/List;ILjava/lang/Object;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;
    .registers 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

    const/4 v1, 0x3

    :cond_7
    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->copy(Ljava/util/List;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;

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
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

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
.end method

.method public final copy(Ljava/util/List;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
            ">;)",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;-><init>(Ljava/util/List;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x6

    return v0

    :cond_6
    const/4 v3, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez v1, :cond_10

    const/4 v3, 0x1

    return v2

    :cond_10
    const/4 v3, 0x2

    check-cast p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_23

    const/4 v3, 0x3

    return v2

    :cond_23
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
.end method

.method public final getSegments()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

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
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

    const/4 v1, 0x5

    if-nez v0, :cond_9

    const/4 v1, 0x7

    const/4 v1, 0x0

    move v0, v1

    return v0

    :cond_9
    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v0, v1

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

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TranscriptResponseDto;->segments:Ljava/util/List;

    const/4 v5, 0x4

    const-string v6, "TranscriptResponseDto(segments="

    move-object v1, v6

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lo000/OooO0O0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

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
.end method
