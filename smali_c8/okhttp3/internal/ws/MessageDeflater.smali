.class public final Lokhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/ws/MessageDeflater;",
        "Ljava/io/Closeable;",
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
.field public final Oooo0O0:Z

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public final Oooo0o:LoOo0O00O/o000OOo;

.field public final Oooo0o0:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>(Z)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-boolean p1, v3, Lokhttp3/internal/ws/MessageDeflater;->Oooo0O0:Z

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput-object p1, v3, Lokhttp3/internal/ws/MessageDeflater;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v6, 0x4

    const/4 v5, -0x1

    move v1, v5

    const/4 v2, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    const/4 v6, 0x2

    iput-object v0, v3, Lokhttp3/internal/ws/MessageDeflater;->Oooo0o0:Ljava/util/zip/Deflater;

    const/4 v5, 0x5

    new-instance v1, LoOo0O00O/o000OOo;

    const/4 v5, 0x7

    new-instance v2, LoOo0O00O/o0000O0O;

    const/4 v5, 0x7

    invoke-direct {v2, p1}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    const/4 v6, 0x3

    invoke-direct {v1, v2, v0}, LoOo0O00O/o000OOo;-><init>(LoOo0O00O/o0000O0O;Ljava/util/zip/Deflater;)V

    const/4 v5, 0x5

    iput-object v1, v3, Lokhttp3/internal/ws/MessageDeflater;->Oooo0o:LoOo0O00O/o000OOo;

    const/4 v6, 0x5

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


# virtual methods
.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/ws/MessageDeflater;->Oooo0o:LoOo0O00O/o000OOo;

    invoke-virtual {v0}, LoOo0O00O/o000OOo;->close()V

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

    nop

    nop

    nop

    nop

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
