.class public Lokhttp3/internal/cache/FaultHidingSink;
.super LoOo0O00O/o000000;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/cache/FaultHidingSink;",
        "LoOo0O00O/o000000;",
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

    iget-boolean v0, v1, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const-string v3, "Obfuscation by YRF"

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    return-void

    :cond_9
    const/4 v3, 0x5

    :try_start_a
    invoke-super {v1}, LoOo0O00O/o000000;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const/4 v3, 0x4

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

.method public final flush()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x7

    :try_start_9
    const/4 v3, 0x1

    invoke-super {v1}, LoOo0O00O/o000000;->flush()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_d} :catch_e

    return-void

    :catch_e
    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const/4 v3, 0x5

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

    nop
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_e

    const/4 v3, 0x4

    invoke-virtual {p1, p2, p3}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v3, 0x2

    return-void

    :cond_e
    const/4 v3, 0x7

    :try_start_f
    const/4 v2, 0x7

    invoke-super {p0, p1, p2, p3}, LoOo0O00O/o000000;->write(LoOo0O00O/o0Oo0oo;J)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_13} :catch_14

    return-void

    :catch_14
    const/4 v1, 0x1

    move p1, v1

    iput-boolean p1, p0, Lokhttp3/internal/cache/FaultHidingSink;->Oooo0O0:Z

    const/4 v3, 0x6

    const/4 v1, 0x0

    move p1, v1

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
.end method
