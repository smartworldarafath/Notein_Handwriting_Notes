.class public final Lcom/orion/notein/data/db/entity/CommentEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019Jb\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\u000cH\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/CommentEntity;",
        "",
        "id",
        "",
        "title",
        "pageId",
        "noteId",
        "quoteId",
        "creationTime",
        "",
        "lastModificationTime",
        "sortKey",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getPageId",
        "getNoteId",
        "getQuoteId",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getSortKey",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/CommentEntity;",
        "equals",
        "",
        "other",
        "hashCode",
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

.field private final lastModificationTime:J

.field private final noteId:Ljava/lang/String;

.field private final pageId:Ljava/lang/String;

.field private final quoteId:Ljava/lang/String;

.field private final sortKey:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V
    .registers 12

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v0, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v0, 0x2

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v0, 0x7

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v0, 0x7

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v0, 0x7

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 25

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto :goto_19

    :cond_16
    move-object/from16 v11, p10

    goto :goto_9

    :goto_19
    invoke-direct/range {v1 .. v11}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/CommentEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/CommentEntity;
    .registers 14

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x1

    if-eqz p12, :cond_9

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v0, 0x6

    :cond_9
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x4

    if-eqz p12, :cond_12

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_12
    const/4 v0, 0x2

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x5

    if-eqz p12, :cond_1c

    const/4 v0, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_1c
    const/4 v0, 0x5

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x5

    if-eqz p12, :cond_26

    const/4 v0, 0x1

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_26
    const/4 v0, 0x1

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x3

    if-eqz p12, :cond_30

    const/4 v0, 0x2

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_30
    const/4 v0, 0x4

    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_38

    const/4 v0, 0x7

    iget-wide p6, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    :cond_38
    const/4 v0, 0x2

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x2

    if-eqz p12, :cond_41

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v0, 0x1

    :cond_41
    const/4 v0, 0x7

    and-int/lit16 p11, p11, 0x80

    const/4 v0, 0x4

    if-eqz p11, :cond_4b

    const/4 v0, 0x2

    iget-object p10, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v0, 0x6

    :cond_4b
    const/4 v0, 0x2

    move-object p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/db/entity/CommentEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/CommentEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v4, 0x2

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
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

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
.end method

.method public final component6()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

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
.end method

.method public final component7()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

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
.end method

.method public final component8()Ljava/lang/Integer;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v1, 0x3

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)Lcom/orion/notein/data/db/entity/CommentEntity;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/CommentEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x6

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x3

    return v2

    :cond_23
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v7, 0x5

    return v2

    :cond_33
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_43

    const/4 v7, 0x1

    return v2

    :cond_43
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_53

    const/4 v7, 0x1

    return v2

    :cond_53
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_63

    const/4 v7, 0x4

    return v2

    :cond_63
    const/4 v7, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v7, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-eqz v1, :cond_70

    return v2

    :cond_70
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v7, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-eqz v1, :cond_7d

    const/4 v7, 0x4

    return v2

    :cond_7d
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_8c

    return v2

    :cond_8c
    const/4 v7, 0x7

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

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v2, 0x2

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v4, 0x2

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

.method public final getLastModificationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getNoteId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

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

    nop

    nop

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

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final getQuoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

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

.method public final getSortKey()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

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
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_2f

    const/4 v7, 0x2

    move v2, v3

    goto :goto_34

    :cond_2f
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v7, 0x3

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-nez v1, :cond_4f

    const/4 v7, 0x5

    goto :goto_55

    :cond_4f
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_55
    add-int/2addr v0, v3

    const/4 v7, 0x2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->id:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->title:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->pageId:Ljava/lang/String;

    const/4 v13, 0x3

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->noteId:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->quoteId:Ljava/lang/String;

    const/4 v13, 0x4

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->creationTime:J

    const/4 v13, 0x4

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->lastModificationTime:J

    const/4 v13, 0x3

    iget-object v9, p0, Lcom/orion/notein/data/db/entity/CommentEntity;->sortKey:Ljava/lang/Integer;

    const/4 v13, 0x7

    const-string v13, ", title="

    move-object v10, v13

    const-string v13, ", pageId="

    move-object v11, v13

    const-string v13, "CommentEntity(id="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    const-string v1, ", noteId="

    const/4 v13, 0x1

    const-string v13, ", quoteId="

    move-object v10, v13

    invoke-static {v0, v2, v1, v3, v10}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    const-string v13, ", creationTime="

    move-object v1, v13

    invoke-static {v5, v6, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x2

    const-string v13, ", lastModificationTime="

    move-object v1, v13

    const-string v2, ", sortKey="

    const/4 v13, 0x3

    invoke-static {v7, v8, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x3

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
