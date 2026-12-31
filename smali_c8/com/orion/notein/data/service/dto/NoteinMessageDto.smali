.class public final Lcom/orion/notein/data/service/dto/NoteinMessageDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\u0015\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J_\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00062\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\nH\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\"\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/NoteinMessageDto;",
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
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getUid",
        "getTitle",
        "()Ljava/util/Map;",
        "getContent",
        "getCreationTime",
        "getType",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creation_time"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final title:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation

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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 12

    const/16 v9, 0x3f

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/service/dto/NoteinMessageDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const-string v10, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V
    .registers 10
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
            "I)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    iput-object p5, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    const/4 v2, 0x5

    iput p6, v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v2, 0x6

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 12

    and-int/lit8 p8, p7, 0x1

    const/4 v2, 0x2

    const-string v2, ""

    move-object v0, v2

    if-eqz p8, :cond_a

    const/4 v2, 0x6

    move-object p1, v0

    :cond_a
    const/4 v2, 0x4

    and-int/lit8 p8, p7, 0x2

    const/4 v2, 0x5

    if-eqz p8, :cond_13

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p2, v2

    :cond_13
    const/4 v2, 0x7

    and-int/lit8 p8, p7, 0x4

    const/4 v2, 0x5

    sget-object v1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v2, 0x6

    if-eqz p8, :cond_1e

    const/4 v2, 0x3

    move-object p3, v1

    :cond_1e
    const/4 v2, 0x6

    and-int/lit8 p8, p7, 0x8

    const/4 v2, 0x4

    if-eqz p8, :cond_26

    const/4 v2, 0x3

    move-object p4, v1

    :cond_26
    const/4 v2, 0x3

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2d

    const/4 v2, 0x6

    move-object p5, v0

    :cond_2d
    const/4 v2, 0x3

    and-int/lit8 p7, p7, 0x20

    const/4 v2, 0x6

    if-eqz p7, :cond_36

    const/4 v2, 0x3

    const/4 v2, -0x1

    move p6, v2

    :cond_36
    const/4 v2, 0x4

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/orion/notein/data/service/dto/NoteinMessageDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/NoteinMessageDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;IILjava/lang/Object;)Lcom/orion/notein/data/service/dto/NoteinMessageDto;
    .registers 11

    and-int/lit8 p8, p7, 0x1

    const/4 v1, 0x2

    if-eqz p8, :cond_8

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x4

    if-eqz p8, :cond_12

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_12
    const/4 v1, 0x5

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x1

    if-eqz p8, :cond_1b

    const/4 v1, 0x5

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    :cond_1b
    const/4 v1, 0x3

    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x7

    if-eqz p8, :cond_25

    const/4 v1, 0x6

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    const/4 v1, 0x2

    :cond_25
    const/4 v1, 0x5

    and-int/lit8 p8, p7, 0x10

    const/4 v1, 0x4

    if-eqz p8, :cond_2f

    const/4 v1, 0x7

    iget-object p5, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_2f
    const/4 v1, 0x3

    and-int/lit8 p7, p7, 0x20

    const/4 v1, 0x3

    if-eqz p7, :cond_39

    const/4 v1, 0x3

    iget p6, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v1, 0x5

    :cond_39
    const/4 v1, 0x1

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lcom/orion/notein/data/service/dto/NoteinMessageDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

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
.end method

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v3, 0x4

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lcom/orion/notein/data/service/dto/NoteinMessageDto;
    .registers 15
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
            "I)",
            "Lcom/orion/notein/data/service/dto/NoteinMessageDto;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;

    const/4 v7, 0x5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/service/dto/NoteinMessageDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    const/4 v7, 0x3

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x1

    return v2

    :cond_22
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x5

    return v2

    :cond_32
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v5, 0x5

    return v2

    :cond_42
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    const/4 v5, 0x1

    return v2

    :cond_51
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_60

    const/4 v5, 0x7

    return v2

    :cond_60
    const/4 v5, 0x3

    iget v1, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v5, 0x5

    iget p1, p1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v5, 0x3

    if-eq v1, p1, :cond_6b

    const/4 v5, 0x3

    return v2

    :cond_6b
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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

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
.end method

.method public final getCreationTime()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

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
.end method

.method public final getTitle()Ljava/util/Map;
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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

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
.end method

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v3, 0x1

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
.end method

.method public final getUid()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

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

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_17

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    goto :goto_1d

    :cond_17
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1d
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v9, p0

    iget-object v0, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->id:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v1, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->uid:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v2, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->title:Ljava/util/Map;

    const/4 v11, 0x3

    iget-object v3, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->content:Ljava/util/Map;

    const/4 v11, 0x7

    iget-object v4, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->creationTime:Ljava/lang/String;

    const/4 v11, 0x3

    iget v5, v9, Lcom/orion/notein/data/service/dto/NoteinMessageDto;->type:I

    const-string v11, ", uid="

    move-object v6, v11

    const-string v11, ", title="

    move-object v7, v11

    const-string v8, "NoteinMessageDto(id="

    const/4 v11, 0x6

    invoke-static {v8, v0, v6, v1, v7}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", content="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", creationTime="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", type="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
