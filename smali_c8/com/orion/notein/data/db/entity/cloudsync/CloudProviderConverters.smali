.class public final Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0007J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0007J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0007J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u0007H\u0007J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0014H\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;",
        "",
        "<init>",
        "()V",
        "toProvider",
        "Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;",
        "id",
        "",
        "fromProvider",
        "provider",
        "toCloudMetaExtra",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "raw",
        "fromCloudMetaExtra",
        "extra",
        "toCloudContentTag",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "fromCloudContentTag",
        "hashes",
        "toCloudSyncState",
        "Lcom/orion/notein/domain/models/cloudsync/SyncState;",
        "fromCloudSyncState",
        "state",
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
.field public static final Companion:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters$Companion;

.field private static final EMPTY_CLOUD_SYNC_STATE:Ljava/lang/String; = "{syncPhase:\"CLEAN\",sessionId:\"\"}"

.field private static final EMPTY_EXTRA_JSON:Ljava/lang/String; = "{}"

.field private static final json:LoOo00Oo/o00Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters$Companion;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v2, 0x1

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->Companion:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters$Companion;

    const/4 v2, 0x1

    new-instance v0, Lo0oOoo/o0OOOO0o;

    const/4 v2, 0x2

    const/16 v2, 0xd

    move v1, v2

    invoke-direct {v0, v1}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v2, 0x7

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.end method

.method public static synthetic OooO00o(LoOo00Oo/o0Oo0oo;)LoOOo0000/oo0o0Oo;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json$lambda$0(LoOo00Oo/o0Oo0oo;)LoOOo0000/oo0o0Oo;

    move-result-object v3

    move-object v0, v3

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

.method private static final json$lambda$0(LoOo00Oo/o0Oo0oo;)LoOOo0000/oo0o0Oo;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v3, 0x3

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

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
.method public final fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    if-nez p1, :cond_6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_6
    const/4 v4, 0x4

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->Companion:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag$Companion;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final fromCloudMetaExtra(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_8

    const/4 v4, 0x1

    const-string v4, "{}"

    move-object p1, v4

    return-object p1

    :cond_8
    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->Companion:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra$Companion;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, p1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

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

.method public final fromCloudSyncState(Lcom/orion/notein/domain/models/cloudsync/SyncState;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/cloudsync/SyncState;->Companion:Lcom/orion/notein/domain/models/cloudsync/SyncState$Companion;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/SyncState$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, p1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final fromProvider(Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toCloudContentTag(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_28

    const/4 v5, 0x1

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_d

    const/4 v5, 0x6

    goto :goto_28

    :cond_d
    const/4 v5, 0x7

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->Companion:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag$Companion;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x3

    return-object p1

    :cond_28
    :goto_28
    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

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

.method public final toCloudMetaExtra(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .registers 23

    move-object/from16 v0, p1

    if-eqz v0, :cond_1f

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1f

    :cond_b
    sget-object v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->Companion:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra$Companion;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o00oO0o;

    invoke-virtual {v1, v2, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    return-object v0

    :cond_1f
    :goto_1f
    new-instance v1, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const v19, 0x1ffff

    const/16 v20, 0x3593

    const/16 v20, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x346e

    const/16 v16, 0x0

    const/16 v17, 0x8de

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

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

.method public final toCloudSyncState(Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/SyncState;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->json:LoOo00Oo/o00Ooo;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/cloudsync/SyncState;->Companion:Lcom/orion/notein/domain/models/cloudsync/SyncState$Companion;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/SyncState$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/orion/notein/domain/models/cloudsync/SyncState;

    const/4 v4, 0x3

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
.end method

.method public final toProvider(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;->Companion:Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider$Companion;->fromId(Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/CloudProvider;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
