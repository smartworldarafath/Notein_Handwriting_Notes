.class public final Lokhttp3/internal/http2/Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Settings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http2/Settings;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public OooO00o:I

.field public final OooO0O0:[I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0xa

    move v0, v3

    new-array v0, v0, [I

    const/4 v3, 0x4

    iput-object v0, v1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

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

    nop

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
.method public final OooO00o()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v4, 0x6

    and-int/lit16 v0, v0, 0x80

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    const/4 v4, 0x3

    iget-object v0, v2, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v4, 0x1

    const/4 v4, 0x7

    move v1, v4

    aget v0, v0, v1

    const/4 v4, 0x2

    return v0

    :cond_13
    const/4 v4, 0x2

    const v0, 0xffff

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(II)V
    .registers 10

    move-object v3, p0

    if-ltz p1, :cond_1d

    const/4 v5, 0x4

    iget-object v0, v3, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v5, 0x3

    array-length v1, v0

    const/4 v6, 0x7

    if-lt p1, v1, :cond_d

    const/4 v6, 0x2

    goto :goto_1e

    :cond_d
    const/4 v6, 0x2

    const/4 v5, 0x1

    move v1, v5

    shl-int/2addr v1, p1

    const/4 v5, 0x6

    iget v2, v3, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v5, 0x2

    or-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v3, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v5, 0x6

    aput p2, v0, p1

    const/4 v6, 0x5

    :cond_1d
    const/4 v5, 0x6

    :goto_1e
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
