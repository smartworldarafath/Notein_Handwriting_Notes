.class public final enum Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "XIAOMI",
        "UNKNOWN",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:LoOOo00Oo/o0000;

.field private static final synthetic $VALUES:[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

.field public static final Companion:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;

.field public static final enum UNKNOWN:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

.field public static final enum XIAOMI:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
    .registers 6

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->XIAOMI:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->UNKNOWN:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v5, 0x5

    filled-new-array {v0, v1}, [Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    move-result-object v2

    move-object v0, v2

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

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "xiaomi"

    move-object v2, v4

    const-string v4, "XIAOMI"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->XIAOMI:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v5, 0x3

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x4

    const-string v4, "unknown"

    move-object v2, v4

    const-string v4, "UNKNOWN"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->UNKNOWN:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v5, 0x1

    invoke-static {}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->$values()[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->$VALUES:[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v5, 0x5

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOO([Ljava/lang/Enum;)LoOOo00Oo/o0000O00;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->$ENTRIES:LoOOo00Oo/o0000;

    const/4 v5, 0x4

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v5, 0x5

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->Companion:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;

    const/4 v5, 0x1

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->id:Ljava/lang/String;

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

.method public static getEntries()LoOOo00Oo/o0000;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo00Oo/o0000;"
        }
    .end annotation

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->$ENTRIES:LoOOo00Oo/o0000;

    const/4 v1, 0x4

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

.method public static valueOf(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
    .registers 4

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->$VALUES:[Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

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


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->id:Ljava/lang/String;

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
.end method
