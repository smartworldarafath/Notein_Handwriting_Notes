.class final Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0083\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ4\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\nR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "com/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto",
        "",
        "",
        "startMs",
        "durationMs",
        "",
        "text",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/Long;",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Long;",
        "getStartMs",
        "getDurationMs",
        "Ljava/lang/String;",
        "getText",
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
.field private final durationMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durationMs"
    .end annotation
.end field

.field private final startMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startMs"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 11

    const/4 v6, 0x7

    move v4, v6

    const/4 v5, 0x0

    const-string v9, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v3, 0x5

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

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

    nop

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

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p5, :cond_9

    const/4 v1, 0x1

    move-object p1, v0

    :cond_9
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_f

    const/4 v1, 0x2

    move-object p2, v0

    :cond_f
    const/4 v1, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x3

    if-eqz p4, :cond_17

    const/4 v1, 0x6

    move-object p3, v0

    :cond_17
    const/4 v1, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v1, 0x6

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;
    .registers 9

    and-int/lit8 p5, p4, 0x1

    const/4 v2, 0x7

    if-eqz p5, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v1, 0x7

    :cond_8
    const/4 v2, 0x4

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x7

    if-eqz p5, :cond_12

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    const/4 v1, 0x1

    :cond_12
    const/4 v2, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x6

    if-eqz p4, :cond_1c

    const/4 v2, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

    const/4 v2, 0x7

    :cond_1c
    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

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
.end method

.method public final component2()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x4

    return v2

    :cond_f
    const/4 v4, 0x4

    check-cast p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v4, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    return v2

    :cond_21
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v4, 0x7

    return v2

    :cond_30
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_40

    const/4 v4, 0x1

    return v2

    :cond_40
    const/4 v4, 0x4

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
.end method

.method public final getDurationMs()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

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

.method public final getStartMs()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v4, 0x1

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

.method public final getText()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v6, 0x4

    move v0, v1

    goto :goto_11

    :cond_b
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v2, :cond_1c

    const/4 v6, 0x6

    move v2, v1

    goto :goto_21

    :cond_1c
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v2, :cond_2c

    const/4 v5, 0x7

    goto :goto_32

    :cond_2c
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_32
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->startMs:Ljava/lang/Long;

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->durationMs:Ljava/lang/Long;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SegmentDto;->text:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v7, "SegmentDto(startMs="

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", durationMs="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", text="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v0, v7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
