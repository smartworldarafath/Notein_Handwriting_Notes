.class public final Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u000eJ\r\u0010\u0011\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;",
        "",
        "negotiatedProtocolVersion",
        "",
        "error",
        "timeStamp",
        "",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "getError",
        "()Ljava/lang/String;",
        "getNegotiatedProtocolVersion",
        "getTimeStamp$common_distRelease",
        "()J",
        "isError",
        "",
        "isHandShakeError",
        "isSuccess",
        "serialize",
        "serialize$common_distRelease",
        "Companion",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

.field private static final ERROR_CACHE_VALUE_FORMAT:Ljava/lang/String; = "E,%s,%d"

.field private static final ERROR_PREFIX:Ljava/lang/String; = "E"

.field private static final HANDSHAKE_ERROR:Ljava/lang/String; = "handshake_error"

.field private static final SEPARATOR:Ljava/lang/String; = ","

.field private static final SUCCESS_CACHE_VALUE_FORMAT:Ljava/lang/String; = "S,%s,%d"

.field private static final SUCCESS_PREFIX:Ljava/lang/String; = "S"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final error:Ljava/lang/String;

.field private final negotiatedProtocolVersion:Ljava/lang/String;

.field private final timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const/4 v4, 0x1

    const-string v2, "HelloCacheResult"

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->TAG:Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    iput-wide p3, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p3, v0

    const/4 p4, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_1f

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move p1, v0

    if-nez p1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1c
    const/4 v1, 0x7

    move p1, p4

    goto :goto_20

    :cond_1f
    :goto_1f
    move p1, p3

    :goto_20
    if-eqz p2, :cond_2e

    const/4 v1, 0x3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move p2, v0

    if-nez p2, :cond_2c

    const/4 v1, 0x1

    goto :goto_2f

    :cond_2c
    const/4 v1, 0x3

    move p3, p4

    :cond_2e
    const/4 v1, 0x4

    :goto_2f
    xor-int/2addr p1, p3

    const/4 v1, 0x1

    if-eqz p1, :cond_35

    const/4 v1, 0x3

    return-void

    :cond_35
    const/4 v1, 0x3

    const-string v0, "Either both parameters provided or none provided."

    move-object p1, v0

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    nop

    nop

    nop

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

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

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


# virtual methods
.method public final getError()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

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

.method public final getNegotiatedProtocolVersion()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    const/4 v1, 0x3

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

.method public final getTimeStamp$common_distRelease()J
    .registers 4

    iget-wide v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isError()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v4, 0x5

    goto :goto_17

    :cond_12
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    goto :goto_18

    :cond_16
    const/4 v4, 0x4

    :goto_17
    move v0, v1

    :goto_18
    xor-int/2addr v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final isHandShakeError()Z
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->isError()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1a

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "handshake_error"

    move-object v1, v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1a

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1a
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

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

.method public final isSuccess()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v4, 0x3

    goto :goto_16

    :cond_12
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    goto :goto_17

    :cond_16
    :goto_16
    move v0, v1

    :goto_17
    xor-int/2addr v0, v1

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

    nop

    nop

    nop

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

.method public final serialize$common_distRelease()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v1, v4

    if-eqz v0, :cond_2f

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_11

    const/4 v4, 0x3

    goto :goto_30

    :cond_11
    const/4 v4, 0x1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v4, 0x4

    iget-wide v2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v4

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "E,%s,%d"

    move-object v1, v4

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_2f
    const/4 v4, 0x1

    :goto_30
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    const/4 v4, 0x6

    iget-wide v2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    const/4 v4, 0x5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v4

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "S,%s,%d"

    move-object v1, v4

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
