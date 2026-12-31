.class public final Lcom/orion/notein/data/db/entity/AudioFileEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0016\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001cR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0016\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001cR\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/AudioFileEntity;",
        "",
        "id",
        "",
        "filePath",
        "audioName",
        "duration",
        "",
        "playSpeed",
        "",
        "creationTime",
        "lastModificationTime",
        "transcriptStatus",
        "transcriptText",
        "transcriptSegmentsJson",
        "transcriptUpdatedAt",
        "summaryStatus",
        "summaryText",
        "summaryUpdatedAt",
        "isCustomTitle",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getFilePath",
        "getAudioName",
        "getDuration",
        "()J",
        "getPlaySpeed",
        "()F",
        "getCreationTime",
        "getLastModificationTime",
        "getTranscriptStatus",
        "getTranscriptText",
        "getTranscriptSegmentsJson",
        "getTranscriptUpdatedAt",
        "getSummaryStatus",
        "getSummaryText",
        "getSummaryUpdatedAt",
        "()Z",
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
.field private final audioName:Ljava/lang/String;

.field private final creationTime:J

.field private final duration:J

.field private final filePath:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isCustomTitle:Z

.field private final lastModificationTime:J

.field private final playSpeed:F

.field private final summaryStatus:Ljava/lang/String;

.field private final summaryText:Ljava/lang/String;

.field private final summaryUpdatedAt:J

.field private final transcriptSegmentsJson:Ljava/lang/String;

.field private final transcriptStatus:Ljava/lang/String;

.field private final transcriptText:Ljava/lang/String;

.field private final transcriptUpdatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZ)V
    .registers 22

    move-object/from16 v0, p16

    invoke-static {p1, p2, p3, p11, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->audioName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->duration:J

    iput p6, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->playSpeed:F

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->creationTime:J

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->lastModificationTime:J

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptStatus:Ljava/lang/String;

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptText:Ljava/lang/String;

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptSegmentsJson:Ljava/lang/String;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptUpdatedAt:J

    iput-object v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryStatus:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryText:Ljava/lang/String;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryUpdatedAt:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->isCustomTitle:Z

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/OooOO0;)V
    .registers 47

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x80

    const-string v2, "NONE"

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_c

    :cond_a
    move-object/from16 v14, p11

    :goto_c
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    move-object v15, v3

    goto :goto_16

    :cond_14
    move-object/from16 v15, p12

    :goto_16
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1d

    move-object/from16 v16, v3

    goto :goto_1f

    :cond_1d
    move-object/from16 v16, p13

    :goto_1f
    and-int/lit16 v1, v0, 0x400

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_28

    move-wide/from16 v17, v4

    goto :goto_2a

    :cond_28
    move-wide/from16 v17, p14

    :goto_2a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_31

    move-object/from16 v19, v2

    goto :goto_33

    :cond_31
    move-object/from16 v19, p16

    :goto_33
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3a

    move-object/from16 v20, v3

    goto :goto_3c

    :cond_3a
    move-object/from16 v20, p17

    :goto_3c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_43

    move-wide/from16 v21, v4

    goto :goto_45

    :cond_43
    move-wide/from16 v21, p18

    :goto_45
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5e

    const/4 v0, 0x7

    const/4 v0, 0x0

    move/from16 v23, v0

    :goto_4d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    goto :goto_61

    :cond_5e
    move/from16 v23, p20

    goto :goto_4d

    :goto_61
    invoke-direct/range {v3 .. v23}, Lcom/orion/notein/data/db/entity/AudioFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZ)V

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


# virtual methods
.method public final getAudioName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->audioName:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final getCreationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->creationTime:J

    const/4 v5, 0x4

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
.end method

.method public final getDuration()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->duration:J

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

.method public final getFilePath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->filePath:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->lastModificationTime:J

    const/4 v2, 0x7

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
.end method

.method public final getPlaySpeed()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->playSpeed:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getSummaryStatus()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryStatus:Ljava/lang/String;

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
.end method

.method public final getSummaryText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryText:Ljava/lang/String;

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
.end method

.method public final getSummaryUpdatedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->summaryUpdatedAt:J

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getTranscriptSegmentsJson()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptSegmentsJson:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public final getTranscriptStatus()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptStatus:Ljava/lang/String;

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
.end method

.method public final getTranscriptText()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptText:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public final getTranscriptUpdatedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AudioFileEntity;->transcriptUpdatedAt:J

    const/4 v2, 0x3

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

    nop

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

.method public final isCustomTitle()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;->isCustomTitle:Z

    const/4 v3, 0x6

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
