.class public final Lo0oo00o/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x7

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v8, 0x3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v8, 0x7

    if-gez v4, :cond_16

    const/4 v7, 0x4

    return-wide v2

    :cond_16
    const/4 v8, 0x1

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
.end method
