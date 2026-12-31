.class public final Lokhttp3/internal/concurrent/TaskLoggerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    const-string v5, "Obfuscation by YRF"

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iget-object p1, p1, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    move p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    move p1, v5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v5, "%-22s"

    move-object p2, v5

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    move-object p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lokhttp3/internal/concurrent/Task;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method

.method public static final OooO0O0(J)Ljava/lang/String;
    .registers 15

    const-wide/32 v0, -0x3b9328e0

    const/4 v12, 0x4

    cmp-long v0, p0, v0

    const/4 v12, 0x5

    const-string v12, " s "

    move-object v1, v12

    const v2, 0x3b9aca00

    const/4 v12, 0x4

    const v3, 0x1dcd6500

    const/4 v12, 0x3

    if-gtz v0, :cond_2b

    const/4 v12, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    int-to-long v3, v3

    const/4 v12, 0x6

    sub-long/2addr p0, v3

    const/4 v12, 0x2

    int-to-long v2, v2

    const/4 v12, 0x6

    div-long/2addr p0, v2

    const/4 v12, 0x4

    invoke-static {p0, p1, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    goto/16 :goto_cf

    :cond_2b
    const-wide/32 v4, -0xf404c

    const/4 v12, 0x4

    cmp-long v0, p0, v4

    const/4 v12, 0x3

    const-string v12, " ms"

    move-object v4, v12

    const v5, 0xf4240

    const/4 v12, 0x5

    const v6, 0x7a120

    const/4 v12, 0x4

    if-gtz v0, :cond_55

    const/4 v12, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    int-to-long v1, v6

    const/4 v12, 0x2

    sub-long/2addr p0, v1

    const/4 v12, 0x5

    int-to-long v1, v5

    const/4 v12, 0x7

    div-long/2addr p0, v1

    const/4 v12, 0x3

    invoke-static {p0, p1, v4, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    goto :goto_cf

    :cond_55
    const/4 v12, 0x3

    const-wide/16 v7, 0x0

    const/4 v12, 0x4

    cmp-long v0, p0, v7

    const/4 v12, 0x4

    const-string v12, " \u00b5s"

    move-object v7, v12

    const/16 v8, 0x3e8

    const/4 v12, 0x7

    const/16 v12, 0x1f4

    move v9, v12

    if-gtz v0, :cond_7d

    const/4 v12, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    int-to-long v1, v9

    const/4 v12, 0x2

    sub-long/2addr p0, v1

    const/4 v12, 0x1

    int-to-long v1, v8

    const/4 v12, 0x5

    div-long/2addr p0, v1

    const/4 v12, 0x5

    invoke-static {p0, p1, v7, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    goto :goto_cf

    :cond_7d
    const/4 v12, 0x5

    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    const/4 v12, 0x4

    if-gez v0, :cond_9b

    const/4 v12, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    int-to-long v1, v9

    const/4 v12, 0x5

    add-long/2addr p0, v1

    const/4 v12, 0x6

    int-to-long v1, v8

    const/4 v12, 0x4

    div-long/2addr p0, v1

    const/4 v12, 0x5

    invoke-static {p0, p1, v7, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_cf

    :cond_9b
    const/4 v12, 0x2

    const-wide/32 v7, 0x3b9328e0

    const/4 v12, 0x6

    cmp-long v0, p0, v7

    if-gez v0, :cond_ba

    const/4 v12, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    int-to-long v1, v6

    const/4 v12, 0x4

    add-long/2addr p0, v1

    const/4 v12, 0x6

    int-to-long v1, v5

    const/4 v12, 0x1

    div-long/2addr p0, v1

    const/4 v12, 0x6

    invoke-static {p0, p1, v4, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    goto :goto_cf

    :cond_ba
    const/4 v12, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x2

    int-to-long v3, v3

    const/4 v12, 0x2

    add-long/2addr p0, v3

    const/4 v12, 0x4

    int-to-long v2, v2

    const/4 v12, 0x2

    div-long/2addr p0, v2

    const/4 v12, 0x6

    invoke-static {p0, p1, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    :goto_cf
    const/4 v12, 0x1

    move p1, v12

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    const-string v12, "%6s"

    move-object p1, v12

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
