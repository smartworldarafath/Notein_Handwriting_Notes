.class public final Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\t\u0010)\u001a\u00020\u000eH\u00c6\u0003J_\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u000cH\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00060"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;",
        "",
        "id",
        "",
        "parentId",
        "title",
        "creationTime",
        "",
        "filePath",
        "uri",
        "Landroid/net/Uri;",
        "state",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V",
        "getId",
        "()Ljava/lang/String;",
        "getParentId",
        "getTitle",
        "getCreationTime",
        "()J",
        "getFilePath",
        "getUri$annotations",
        "()V",
        "getUri",
        "()Landroid/net/Uri;",
        "getState",
        "()I",
        "getExtras",
        "()Landroid/os/Bundle;",
        "setExtras",
        "(Landroid/os/Bundle;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private final creationTime:J

.field private extras:Landroid/os/Bundle;

.field private final filePath:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final parentId:Ljava/lang/String;

.field private final state:I

.field private final title:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v1, 0x3

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    iput p8, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v1, 0x1

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v2, 0x1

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p11, p10, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-eqz p11, :cond_9

    const/4 v2, 0x2

    move-object p2, v0

    :cond_9
    const/4 v2, 0x3

    and-int/lit8 p11, p10, 0x10

    const/4 v2, 0x3

    if-eqz p11, :cond_11

    const/4 v2, 0x7

    move-object p6, v0

    :cond_11
    const/4 v2, 0x4

    and-int/lit8 p10, p10, 0x20

    const/4 v2, 0x2

    if-eqz p10, :cond_22

    const/4 v2, 0x3

    move-object p10, p9

    move p9, p8

    move-object p8, v0

    :goto_1b
    move-object p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_27

    :cond_22
    const/4 v2, 0x3

    move-object p10, p9

    move p9, p8

    move-object p8, p7

    goto :goto_1b

    :goto_27
    invoke-direct/range {p1 .. p10}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;
    .registers 15

    and-int/lit8 p11, p10, 0x1

    const/4 v2, 0x7

    if-eqz p11, :cond_9

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p11, p10, 0x2

    const/4 v2, 0x6

    if-eqz p11, :cond_13

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_13
    const/4 v1, 0x3

    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x3

    if-eqz p11, :cond_1d

    const/4 v2, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_1d
    const/4 v2, 0x1

    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x7

    if-eqz p11, :cond_27

    const/4 v2, 0x2

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v2, 0x4

    :cond_27
    const/4 v2, 0x4

    and-int/lit8 p11, p10, 0x10

    const/4 v2, 0x4

    if-eqz p11, :cond_30

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_30
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x20

    const/4 v2, 0x1

    if-eqz p11, :cond_3a

    const/4 v1, 0x4

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    const/4 v1, 0x5

    :cond_3a
    const/4 v1, 0x3

    and-int/lit8 p11, p10, 0x40

    const/4 v2, 0x4

    if-eqz p11, :cond_44

    const/4 v1, 0x4

    iget p8, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v1, 0x3

    :cond_44
    const/4 v2, 0x1

    and-int/lit16 p10, p10, 0x80

    const/4 v1, 0x3

    if-eqz p10, :cond_4e

    const/4 v1, 0x3

    iget-object p9, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v2, 0x2

    :cond_4e
    const/4 v2, 0x4

    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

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

.method public static synthetic getUri$annotations()V
    .registers 1
    .annotation runtime LoOOo0000/OooO0OO;
    .end annotation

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
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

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
.end method

.method public final component4()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v2, 0x5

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v4, 0x3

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

.method public final component6()Landroid/net/Uri;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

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

.method public final component7()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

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

    nop

    nop

    nop

    nop
.end method

.method public final component8()Landroid/os/Bundle;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;
    .registers 20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x2

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v7, 0x6

    return v2

    :cond_22
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v7, 0x1

    return v2

    :cond_31
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x4

    return v2

    :cond_41
    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v7, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-eqz v1, :cond_4f

    const/4 v7, 0x7

    return v2

    :cond_4f
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5f

    const/4 v7, 0x1

    return v2

    :cond_5f
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6f

    const/4 v7, 0x6

    return v2

    :cond_6f
    const/4 v7, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v7, 0x5

    iget v3, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v7, 0x7

    if-eq v1, v3, :cond_7a

    const/4 v7, 0x7

    return v2

    :cond_7a
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v7, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_89

    const/4 v7, 0x4

    return v2

    :cond_89
    const/4 v7, 0x5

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

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v2, 0x1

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
.end method

.method public final getExtras()Landroid/os/Bundle;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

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
.end method

.method public final getFilePath()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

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
.end method

.method public final getParentId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final getState()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v3, 0x2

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

.method public final getTitle()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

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
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_15

    const/4 v6, 0x3

    move v2, v3

    goto :goto_1b

    :cond_15
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_1b
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v6, 0x4

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_36

    const/4 v6, 0x6

    move v2, v3

    goto :goto_3c

    :cond_36
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3c
    add-int/2addr v0, v2

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    const/4 v6, 0x6

    if-nez v2, :cond_47

    const/4 v6, 0x7

    goto :goto_4d

    :cond_47
    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v6

    move v3, v6

    :goto_4d
    add-int/2addr v0, v3

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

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
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v2, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->id:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->parentId:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->title:Ljava/lang/String;

    const/4 v12, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->creationTime:J

    const/4 v12, 0x4

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->filePath:Ljava/lang/String;

    const/4 v12, 0x7

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->uri:Landroid/net/Uri;

    const/4 v12, 0x6

    iget v7, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->state:I

    const/4 v12, 0x5

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->extras:Landroid/os/Bundle;

    const/4 v12, 0x4

    const-string v12, ", parentId="

    move-object v9, v12

    const-string v12, ", title="

    move-object v10, v12

    const-string v12, "NotePlaceholderEntity(id="

    move-object v11, v12

    invoke-static {v11, v0, v9, v1, v10}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    const-string v12, ", creationTime="

    move-object v1, v12

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v12, ", filePath="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", uri="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", state="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", extras="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
