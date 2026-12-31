.class public final Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;
.super LoOo0O00O/o000000O;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/cache/DiskLruCache$Entry$newSource$1",
        "LoOo0O00O/o000000O;",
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
.field public Oooo0O0:Z


# virtual methods
.method public final close()V
    .registers 6

    move-object v1, p0

    invoke-super {v1}, LoOo0O00O/o000000O;->close()V

    const-string v4, "Obfuscation by YRF"

    iget-boolean v0, v1, Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->Oooo0O0:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const/4 v3, 0x6

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->Oooo0O0:Z

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v0, v3

    throw v0

    nop

    nop

    nop

    nop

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
