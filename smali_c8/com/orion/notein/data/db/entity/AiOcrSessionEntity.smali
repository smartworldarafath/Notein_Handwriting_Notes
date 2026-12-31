.class public final Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003JW\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006("
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;",
        "",
        "id",
        "",
        "title",
        "userId",
        "pageIds",
        "",
        "inputSourceJson",
        "creationTime",
        "",
        "lastModificationTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getUserId",
        "getPageIds",
        "()Ljava/util/List;",
        "getInputSourceJson",
        "setInputSourceJson",
        "(Ljava/lang/String;)V",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private inputSourceJson:Ljava/lang/String;

.field private final lastModificationTime:J

.field private final pageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    const/4 v1, 0x5

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v1, 0x7

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v1, 0x4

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/OooOO0;)V
    .registers 23

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/4 v0, 0x0

    move-object v6, v0

    :goto_7
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto :goto_14

    :cond_11
    move-object/from16 v6, p5

    goto :goto_7

    :goto_14
    invoke-direct/range {v1 .. v10}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;
    .registers 13

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x6

    if-eqz p11, :cond_9

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_9
    const/4 v0, 0x3

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x4

    if-eqz p11, :cond_13

    const/4 v0, 0x1

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_13
    const/4 v0, 0x7

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x1

    if-eqz p11, :cond_1c

    const/4 v0, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    :cond_1c
    const/4 v0, 0x7

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x7

    if-eqz p11, :cond_26

    const/4 v0, 0x7

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    const/4 v0, 0x1

    :cond_26
    const/4 v0, 0x6

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x4

    if-eqz p11, :cond_30

    const/4 v0, 0x3

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_30
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x7

    if-eqz p11, :cond_39

    const/4 v0, 0x6

    iget-wide p6, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v0, 0x4

    :cond_39
    const/4 v0, 0x3

    and-int/lit8 p10, p10, 0x40

    const/4 v0, 0x5

    if-eqz p10, :cond_43

    const/4 v0, 0x1

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v0, 0x3

    :cond_43
    const/4 v0, 0x6

    move-wide p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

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
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component4()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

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

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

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

.method public final component6()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v3, 0x6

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

.method public final component7()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v3, 0x2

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)",
            "Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x7

    return v0

    :cond_6
    const/4 v8, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x3

    return v2

    :cond_f
    const/4 v8, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v8, 0x7

    return v2

    :cond_21
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x3

    return v2

    :cond_31
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v8, 0x6

    return v2

    :cond_41
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    return v2

    :cond_50
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5e

    return v2

    :cond_5e
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v8, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_6c

    const/4 v8, 0x6

    return v2

    :cond_6c
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v8, 0x1

    if-eqz p1, :cond_79

    const/4 v8, 0x1

    return v2

    :cond_79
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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v3, 0x1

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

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
.end method

.method public final getInputSourceJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v3, 0x5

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
.end method

.method public final getPageIds()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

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
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_2d

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    goto :goto_33

    :cond_2d
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_33
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v6, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x3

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

.method public final setInputSourceJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->id:Ljava/lang/String;

    const/4 v13, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->title:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->userId:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->pageIds:Ljava/util/List;

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->inputSourceJson:Ljava/lang/String;

    const/4 v13, 0x2

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->creationTime:J

    const/4 v13, 0x2

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->lastModificationTime:J

    const-string v12, ", title="

    move-object v9, v12

    const-string v12, ", userId="

    move-object v10, v12

    const-string v12, "AiOcrSessionEntity(id="

    move-object v11, v12

    invoke-static {v11, v0, v9, v1, v10}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", pageIds="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", inputSourceJson="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", creationTime="

    move-object v1, v12

    invoke-static {v5, v6, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x1

    const-string v1, ", lastModificationTime="

    const/4 v13, 0x2

    const-string v12, ")"

    move-object v2, v12

    invoke-static {v7, v8, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
