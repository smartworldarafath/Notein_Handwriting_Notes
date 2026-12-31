.class public final Lcom/orion/notein/data/db/entity/NoteinMessageEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\u0015\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003Ji\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00062\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\nH\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\"\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteinMessageEntity;",
        "",
        "id",
        "",
        "uid",
        "title",
        "",
        "content",
        "creationTime",
        "type",
        "",
        "unread",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)V",
        "getId",
        "()Ljava/lang/String;",
        "getUid",
        "getTitle",
        "()Ljava/util/Map;",
        "getContent",
        "getCreationTime",
        "getType",
        "()I",
        "getUnread",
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
.field private final content:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final creationTime:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final title:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I

.field private final uid:Ljava/lang/String;

.field private final unread:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v2, 0x7

    iput-object p4, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    iput-object p5, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    const/4 v3, 0x6

    iput p6, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v2, 0x1

    iput p7, v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v3, 0x4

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/OooOO0;)V
    .registers 18

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    const/4 p2, 0x6

    const/4 p2, 0x0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteinMessageEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteinMessageEntity;
    .registers 12

    and-int/lit8 p9, p8, 0x1

    const/4 v1, 0x3

    if-eqz p9, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_9
    const/4 v1, 0x5

    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x3

    if-eqz p9, :cond_11

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    :cond_11
    const/4 v1, 0x7

    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x5

    if-eqz p9, :cond_1b

    const/4 v1, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v1, 0x7

    :cond_1b
    const/4 v1, 0x3

    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x4

    if-eqz p9, :cond_25

    const/4 v1, 0x2

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    const/4 v1, 0x6

    :cond_25
    const/4 v1, 0x1

    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x5

    if-eqz p9, :cond_2f

    const/4 v1, 0x5

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_2f
    const/4 v1, 0x2

    and-int/lit8 p9, p8, 0x20

    const/4 v1, 0x7

    if-eqz p9, :cond_39

    const/4 v1, 0x2

    iget p6, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v1, 0x1

    :cond_39
    const/4 v1, 0x5

    and-int/lit8 p8, p8, 0x40

    const/4 v1, 0x7

    if-eqz p8, :cond_43

    const/4 v1, 0x6

    iget p7, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v1, 0x2

    :cond_43
    const/4 v1, 0x1

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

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

.method public final component3()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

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
.end method

.method public final component4()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v3, 0x5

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
.end method

.method public final component7()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)Lcom/orion/notein/data/db/entity/NoteinMessageEntity;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/orion/notein/data/db/entity/NoteinMessageEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;II)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x5

    return v2

    :cond_f
    const/4 v6, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x7

    return v2

    :cond_22
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x3

    return v2

    :cond_32
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    return v2

    :cond_41
    const/4 v6, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v6, 0x3

    return v2

    :cond_51
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_61

    const/4 v6, 0x6

    return v2

    :cond_61
    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v5, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    if-eq v1, v3, :cond_6a

    const/4 v6, 0x2

    return v2

    :cond_6a
    const/4 v6, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v6, 0x5

    iget p1, p1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v6, 0x7

    if-eq v1, p1, :cond_74

    return v2

    :cond_74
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
.end method

.method public final getContent()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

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

.method public final getCreationTime()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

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
.end method

.method public final getTitle()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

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
.end method

.method public final getType()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v4, 0x3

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
.end method

.method public final getUid()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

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
.end method

.method public final getUnread()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_17

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v2, v5

    goto :goto_1c

    :cond_17
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v1, v3, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    move-object v10, p0

    iget-object v0, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->id:Ljava/lang/String;

    const/4 v12, 0x4

    iget-object v1, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->uid:Ljava/lang/String;

    const/4 v12, 0x3

    iget-object v2, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->title:Ljava/util/Map;

    const/4 v12, 0x1

    iget-object v3, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->content:Ljava/util/Map;

    const/4 v12, 0x1

    iget-object v4, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->creationTime:Ljava/lang/String;

    iget v5, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->type:I

    const/4 v12, 0x1

    iget v6, v10, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->unread:I

    const/4 v12, 0x5

    const-string v12, ", uid="

    move-object v7, v12

    const-string v12, ", title="

    move-object v8, v12

    const-string v12, "NoteinMessageEntity(id="

    move-object v9, v12

    invoke-static {v9, v0, v7, v1, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", content="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", creationTime="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const/4 v12, 0x3

    const-string v12, ", unread="

    move-object v2, v12

    invoke-static {v5, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v12, 0x4

    const-string v12, ")"

    move-object v1, v12

    invoke-static {v1, v6, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
