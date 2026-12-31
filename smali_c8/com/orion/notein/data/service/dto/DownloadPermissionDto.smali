.class public final Lcom/orion/notein/data/service/dto/DownloadPermissionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/service/dto/DownloadPermissionDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0008\u0086\u0008\u0018\u0000 #2\u00020\u0001:\u0001#B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016JH\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\nH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/DownloadPermissionDto;",
        "",
        "allowed",
        "",
        "downloadUrl",
        "",
        "fileSizeBytes",
        "",
        "reason",
        "priceCents",
        "",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getAllowed",
        "()Z",
        "getDownloadUrl",
        "()Ljava/lang/String;",
        "getFileSizeBytes",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getReason",
        "getPriceCents",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/DownloadPermissionDto;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/orion/notein/data/service/dto/DownloadPermissionDto$Companion;

.field public static final REASON_PURCHASE_REQUIRED:Ljava/lang/String; = "PURCHASE_REQUIRED"

.field public static final REASON_VIP_REQUIRED:Ljava/lang/String; = "VIP_REQUIRED"


# instance fields
.field private final allowed:Z

.field private final downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field private final fileSizeBytes:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size_bytes"
    .end annotation
.end field

.field private final priceCents:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_cents"
    .end annotation
.end field

.field private final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/notein/data/service/dto/DownloadPermissionDto$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->Companion:Lcom/orion/notein/data/service/dto/DownloadPermissionDto$Companion;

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

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean p1, v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    iput-object p4, v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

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

    nop

    nop
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p7, p6, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x0

    move v0, v1

    if-eqz p7, :cond_9

    const/4 v3, 0x1

    move-object p2, v0

    :cond_9
    const/4 v3, 0x3

    and-int/lit8 p7, p6, 0x4

    const/4 v4, 0x2

    if-eqz p7, :cond_10

    move-object p3, v0

    :cond_10
    const/4 v3, 0x6

    and-int/lit8 p7, p6, 0x8

    const/4 v2, 0x4

    if-eqz p7, :cond_18

    const/4 v4, 0x2

    move-object p4, v0

    :cond_18
    const/4 v3, 0x4

    and-int/lit8 p6, p6, 0x10

    const/4 v3, 0x1

    if-eqz p6, :cond_26

    const/4 v4, 0x3

    move-object p6, v0

    :goto_20
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_28

    :cond_26
    move-object p6, p5

    goto :goto_20

    :goto_28
    invoke-direct/range {p1 .. p6}, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/DownloadPermissionDto;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/DownloadPermissionDto;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x5

    if-eqz p7, :cond_9

    const/4 v2, 0x5

    iget-boolean p1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v1, 0x7

    :cond_9
    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x1

    if-eqz p7, :cond_12

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 p7, p6, 0x4

    const/4 v2, 0x4

    if-eqz p7, :cond_1b

    const/4 v1, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    const/4 v1, 0x2

    :cond_1b
    const/4 v1, 0x2

    and-int/lit8 p7, p6, 0x8

    const/4 v2, 0x2

    if-eqz p7, :cond_25

    const/4 v1, 0x3

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_25
    const/4 v2, 0x6

    and-int/lit8 p6, p6, 0x10

    const/4 v1, 0x1

    if-eqz p6, :cond_2f

    const/4 v2, 0x5

    iget-object p5, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

    const/4 v2, 0x7

    :cond_2f
    const/4 v1, 0x1

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->copy(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/DownloadPermissionDto;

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
.end method


# virtual methods
.method public final component1()Z
    .registers 3

    iget-boolean v0, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v1, 0x3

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

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/Long;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    const/4 v2, 0x7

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/DownloadPermissionDto;
    .registers 15

    new-instance v0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;

    const/4 v8, 0x2

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x7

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x6

    return v2

    :cond_10
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;

    const/4 v6, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v6, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v5, 0x5

    if-eq v1, v3, :cond_1e

    const/4 v5, 0x4

    return v2

    :cond_1e
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2e

    const/4 v5, 0x1

    return v2

    :cond_2e
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3d

    const/4 v5, 0x6

    return v2

    :cond_3d
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4d

    const/4 v5, 0x2

    return v2

    :cond_4d
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_5c

    return v2

    :cond_5c
    const/4 v5, 0x6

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

.method public final getAllowed()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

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

.method public final getDownloadUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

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

.method public final getFileSizeBytes()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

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

    nop

    nop
.end method

.method public final getPriceCents()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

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
.end method

.method public final getReason()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-boolean v0, v3, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_16

    const/4 v5, 0x2

    move v1, v2

    goto :goto_1c

    :cond_16
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1c
    add-int/2addr v0, v1

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    if-nez v1, :cond_28

    const/4 v5, 0x4

    move v1, v2

    goto :goto_2e

    :cond_28
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2e
    add-int/2addr v0, v1

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_3b

    const/4 v5, 0x7

    move v1, v2

    goto :goto_41

    :cond_3b
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_41
    add-int/2addr v0, v1

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-nez v1, :cond_4d

    const/4 v5, 0x2

    goto :goto_53

    :cond_4d
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_53
    add-int/2addr v0, v2

    const/4 v5, 0x6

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
    .registers 12

    move-object v7, p0

    iget-boolean v0, v7, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->allowed:Z

    const/4 v9, 0x1

    iget-object v1, v7, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->downloadUrl:Ljava/lang/String;

    iget-object v2, v7, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->fileSizeBytes:Ljava/lang/Long;

    const/4 v10, 0x5

    iget-object v3, v7, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->reason:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v4, v7, Lcom/orion/notein/data/service/dto/DownloadPermissionDto;->priceCents:Ljava/lang/Integer;

    const/4 v10, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v10, "DownloadPermissionDto(allowed="

    move-object v6, v10

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", downloadUrl="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", fileSizeBytes="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", reason="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", priceCents="

    move-object v0, v10

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const/4 v10, 0x3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
