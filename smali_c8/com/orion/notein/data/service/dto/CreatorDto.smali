.class public final Lcom/orion/notein/data/service/dto/CreatorDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JP\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/CreatorDto;",
        "",
        "id",
        "",
        "name",
        "description",
        "avatarUrl",
        "materialCount",
        "",
        "createdAt",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getDescription",
        "getAvatarUrl",
        "getMaterialCount",
        "()I",
        "getCreatedAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Lcom/orion/notein/data/service/dto/CreatorDto;",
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
.field private final avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final description:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final materialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_count"
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .registers 11

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    const/4 v3, 0x6

    iput p5, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v2, 0x5

    iput-object p6, v0, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v2, 0x7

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/CreatorDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/CreatorDto;
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x1

    if-eqz p8, :cond_9

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_9
    const/4 v0, 0x3

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x3

    if-eqz p8, :cond_13

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_13
    const/4 v0, 0x5

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x5

    if-eqz p8, :cond_1d

    const/4 v0, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_1d
    const/4 v0, 0x6

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x4

    if-eqz p8, :cond_27

    const/4 v0, 0x7

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_27
    const/4 v0, 0x1

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_30

    const/4 v0, 0x2

    iget p5, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v0, 0x7

    :cond_30
    const/4 v0, 0x5

    and-int/lit8 p7, p7, 0x20

    const/4 v0, 0x5

    if-eqz p7, :cond_3a

    const/4 v0, 0x2

    iget-object p6, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v0, 0x1

    :cond_3a
    const/4 v0, 0x7

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/service/dto/CreatorDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Lcom/orion/notein/data/service/dto/CreatorDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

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

.method public final component4()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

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
.end method

.method public final component5()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v4, 0x2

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
.end method

.method public final component6()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Lcom/orion/notein/data/service/dto/CreatorDto;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/CreatorDto;

    const/4 v7, 0x2

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/service/dto/CreatorDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    const/4 v7, 0x2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/CreatorDto;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x6

    return v2

    :cond_f
    const/4 v4, 0x1

    check-cast p1, Lcom/orion/notein/data/service/dto/CreatorDto;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v4, 0x1

    return v2

    :cond_21
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v4, 0x6

    return v2

    :cond_30
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v4, 0x5

    return v2

    :cond_40
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_50

    const/4 v4, 0x4

    return v2

    :cond_50
    const/4 v4, 0x6

    iget v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v4, 0x2

    iget v3, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v4, 0x5

    if-eq v1, v3, :cond_5b

    const/4 v4, 0x1

    return v2

    :cond_5b
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_6b

    const/4 v4, 0x4

    return v2

    :cond_6b
    const/4 v4, 0x1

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
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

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
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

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

.method public final getDescription()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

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
.end method

.method public final getMaterialCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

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
.end method

.method public final getName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v1, 0x1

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

.method public hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_20

    const/4 v6, 0x6

    move v2, v3

    goto :goto_26

    :cond_20
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    if-nez v2, :cond_30

    const/4 v6, 0x7

    move v2, v3

    goto :goto_35

    :cond_30
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget v2, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v6, 0x5

    if-nez v1, :cond_47

    const/4 v6, 0x7

    goto :goto_4d

    :cond_47
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_4d
    add-int/2addr v0, v3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    move-object v9, p0

    iget-object v0, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->id:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v1, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->name:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v2, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->description:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v3, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->avatarUrl:Ljava/lang/String;

    const/4 v11, 0x7

    iget v4, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->materialCount:I

    const/4 v11, 0x7

    iget-object v5, v9, Lcom/orion/notein/data/service/dto/CreatorDto;->createdAt:Ljava/lang/Long;

    const/4 v11, 0x4

    const-string v11, ", name="

    move-object v6, v11

    const-string v11, ", description="

    move-object v7, v11

    const-string v11, "CreatorDto(id="

    move-object v8, v11

    invoke-static {v8, v0, v6, v1, v7}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    const-string v11, ", avatarUrl="

    move-object v1, v11

    const-string v11, ", materialCount="

    move-object v6, v11

    invoke-static {v0, v2, v1, v3, v6}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", createdAt="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
