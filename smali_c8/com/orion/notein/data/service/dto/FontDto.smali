.class public final Lcom/orion/notein/data/service/dto/FontDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\nH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eH\u00c6\u0003Jq\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010&\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0018R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/FontDto;",
        "",
        "id",
        "",
        "name",
        "",
        "fileName",
        "fileSize",
        "",
        "isDefault",
        "",
        "sha256",
        "builtinAssetPath",
        "scripts",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "()Ljava/util/Map;",
        "getFileName",
        "getFileSize",
        "()J",
        "()Z",
        "getSha256",
        "getBuiltinAssetPath",
        "getScripts",
        "()Ljava/util/List;",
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
.field private final builtinAssetPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "builtinAssetPath"
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileName"
    .end annotation
.end field

.field private final fileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSize"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isDefault:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDefault"
    .end annotation
.end field

.field private final name:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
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

.field private final scripts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scripts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sha256:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sha256"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p2, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v1, 0x1

    iput-object p3, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    const/4 v1, 0x3

    iput-wide p4, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    const/4 v1, 0x2

    iput-boolean p6, p0, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v1, 0x1

    iput-object p7, p0, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p8, p0, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p9, p0, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V
    .registers 14

    and-int/lit8 p11, p10, 0x20

    const/4 v1, 0x7

    const/4 v1, 0x0

    move v0, v1

    if-eqz p11, :cond_9

    const/4 v1, 0x6

    move-object p7, v0

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p11, p10, 0x40

    const/4 v1, 0x3

    if-eqz p11, :cond_11

    const/4 v1, 0x5

    move-object p8, v0

    :cond_11
    const/4 v1, 0x4

    and-int/lit16 p10, p10, 0x80

    const/4 v1, 0x5

    if-eqz p10, :cond_22

    const/4 v1, 0x2

    move-object p10, v0

    :goto_19
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_25

    :cond_22
    const/4 v1, 0x3

    move-object p10, p9

    goto :goto_19

    :goto_25
    invoke-direct/range {p1 .. p10}, Lcom/orion/notein/data/service/dto/FontDto;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x2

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/FontDto;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/FontDto;
    .registers 14

    and-int/lit8 p11, p10, 0x1

    const/4 v1, 0x6

    if-eqz p11, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x3

    if-eqz p11, :cond_13

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v1, 0x7

    :cond_13
    const/4 v1, 0x5

    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x5

    if-eqz p11, :cond_1c

    const/4 v1, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    :cond_1c
    const/4 v1, 0x4

    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x2

    if-eqz p11, :cond_26

    const/4 v1, 0x2

    iget-wide p4, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    const/4 v1, 0x2

    :cond_26
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x6

    if-eqz p11, :cond_30

    const/4 v1, 0x4

    iget-boolean p6, p0, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v1, 0x4

    :cond_30
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x20

    const/4 v1, 0x6

    if-eqz p11, :cond_3a

    const/4 v1, 0x3

    iget-object p7, p0, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_3a
    const/4 v1, 0x7

    and-int/lit8 p11, p10, 0x40

    const/4 v1, 0x1

    if-eqz p11, :cond_43

    iget-object p8, p0, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_43
    const/4 v1, 0x7

    and-int/lit16 p10, p10, 0x80

    const/4 v1, 0x6

    if-eqz p10, :cond_4d

    const/4 v1, 0x6

    iget-object p9, p0, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

    const/4 v1, 0x4

    :cond_4d
    const/4 v1, 0x5

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/service/dto/FontDto;->copy(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/orion/notein/data/service/dto/FontDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/util/Map;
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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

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

    nop

    nop

    nop

    nop
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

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
.end method

.method public final component4()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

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
.end method

.method public final component5()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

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

.method public final component6()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/orion/notein/data/service/dto/FontDto;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/orion/notein/data/service/dto/FontDto;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/FontDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/service/dto/FontDto;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x7

    return v0

    :cond_6
    const/4 v8, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/FontDto;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x1

    check-cast p1, Lcom/orion/notein/data/service/dto/FontDto;

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x2

    return v2

    :cond_23
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x1

    return v2

    :cond_33
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_43

    const/4 v8, 0x6

    return v2

    :cond_43
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    iget-wide v5, p1, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4f

    const/4 v8, 0x1

    return v2

    :cond_4f
    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v8, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v8, 0x7

    if-eq v1, v3, :cond_5a

    const/4 v8, 0x1

    return v2

    :cond_5a
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6a

    const/4 v8, 0x3

    return v2

    :cond_6a
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7a

    const/4 v8, 0x2

    return v2

    :cond_7a
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

    const/4 v8, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_8a

    const/4 v8, 0x7

    return v2

    :cond_8a
    const/4 v8, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getBuiltinAssetPath()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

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
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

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
.end method

.method public final getFileSize()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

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

.method public final getName()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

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
.end method

.method public final getScripts()Ljava/util/List;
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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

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
.end method

.method public final getSha256()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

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

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    const/4 v6, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_37

    const/4 v6, 0x1

    move v2, v3

    goto :goto_3c

    :cond_37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_3c
    add-int/2addr v0, v2

    const/4 v5, 0x3

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_48

    const/4 v6, 0x4

    move v2, v3

    goto :goto_4e

    :cond_48
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_4e
    add-int/2addr v0, v2

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

    const/4 v5, 0x1

    if-nez v1, :cond_58

    goto :goto_5e

    :cond_58
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_5e
    add-int/2addr v0, v3

    const/4 v5, 0x7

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

.method public final isDefault()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/FontDto;->id:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/FontDto;->name:Ljava/util/Map;

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileName:Ljava/lang/String;

    const/4 v13, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/service/dto/FontDto;->fileSize:J

    iget-boolean v5, p0, Lcom/orion/notein/data/service/dto/FontDto;->isDefault:Z

    const/4 v12, 0x5

    iget-object v6, p0, Lcom/orion/notein/data/service/dto/FontDto;->sha256:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v7, p0, Lcom/orion/notein/data/service/dto/FontDto;->builtinAssetPath:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v8, p0, Lcom/orion/notein/data/service/dto/FontDto;->scripts:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const-string v11, "FontDto(id="

    move-object v10, v11

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", name="

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", fileName="

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", fileSize="

    move-object v0, v11

    invoke-static {v3, v4, v2, v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v12, 0x2

    const-string v0, ", isDefault="

    const/4 v12, 0x6

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", sha256="

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", builtinAssetPath="

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", scripts="

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v0, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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
