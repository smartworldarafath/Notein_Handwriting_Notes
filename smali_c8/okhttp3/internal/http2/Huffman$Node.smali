.class final Lokhttp3/internal/http2/Huffman$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Huffman;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Huffman$Node;",
        "",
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
.field public final OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

.field public final OooO0O0:I

.field public final OooO0OO:I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v0, 0x100

    const/4 v3, 0x4

    new-array v0, v0, [Lokhttp3/internal/http2/Huffman$Node;

    const/4 v3, 0x2

    iput-object v0, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO0O0:I

    const/4 v3, 0x4

    iput v0, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO0OO:I

    const/4 v3, 0x4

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
.end method

.method public constructor <init>(II)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v3, 0x2

    iput p1, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO0O0:I

    const/4 v4, 0x6

    and-int/lit8 p1, p2, 0x7

    const/4 v3, 0x4

    if-nez p1, :cond_16

    const/4 v3, 0x3

    const/16 v4, 0x8

    move p1, v4

    :cond_16
    const/4 v4, 0x1

    iput p1, v1, Lokhttp3/internal/http2/Huffman$Node;->OooO0OO:I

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
.end method
