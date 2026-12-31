.class public final Lcom/orion/notein/data/db/entity/PageConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;,
        Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;,
        Lcom/orion/notein/data/db/entity/PageConverter$PagePaddingEntity;,
        Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u000c\r\u000e\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u0007J\u001a\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageConverter;",
        "",
        "<init>",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "childrenToString",
        "",
        "pageIdList",
        "",
        "stringToChildren",
        "json",
        "PageLastModificationEntity",
        "PagePaddingEntity",
        "PageRotationEntity",
        "PageBookmarkEntity",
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
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, v1, Lcom/orion/notein/data/db/entity/PageConverter;->gson:Lcom/google/gson/Gson;

    const/4 v3, 0x1

    return-void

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
.method public final childrenToString(Ljava/util/List;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_d

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageConverter;->gson:Lcom/google/gson/Gson;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_d
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final stringToChildren(Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_1e

    const/4 v4, 0x5

    new-instance v0, Lcom/orion/notein/data/db/entity/PageConverter$stringToChildren$1$listType$1;

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/PageConverter$stringToChildren$1$listType$1;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/orion/notein/data/db/entity/PageConverter;->gson:Lcom/google/gson/Gson;

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x5

    return-object p1

    :cond_1e
    const/4 v4, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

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
