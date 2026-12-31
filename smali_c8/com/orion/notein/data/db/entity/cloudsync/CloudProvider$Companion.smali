.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;",
        "",
        "<init>",
        "()V",
        "fromId",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;",
        "id",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/OooOO0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;-><init>()V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final fromId(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
    .registers 12

    move-object v6, p0

    invoke-static {}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->values()[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    move-result-object v9

    move-object v0, v9

    array-length v1, v0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    :goto_a
    const/4 v9, 0x0

    move v3, v9

    if-ge v2, v1, :cond_34

    const/4 v9, 0x6

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    if-eqz p1, :cond_24

    const/4 v8, 0x6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    const/4 v9, 0x3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_2f

    const/4 v9, 0x7

    move-object v3, v4

    goto :goto_35

    :cond_2f
    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x7

    goto :goto_a

    :cond_34
    const/4 v9, 0x1

    :goto_35
    if-nez v3, :cond_3c

    const/4 v8, 0x3

    sget-object p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->UNKNOWN:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v8, 0x2

    return-object p1

    :cond_3c
    const/4 v9, 0x5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
