.class public abstract LoOo0O00O/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo0O00O/o0000O;

.field public static final OooO0O0:I

.field public static final OooO0OO:[Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LoOo0O00O/o0000O;

    const-string v9, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v6, v7

    new-array v1, v6, [B

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct/range {v0 .. v5}, LoOo0O00O/o0000O;-><init>([BIIZZ)V

    const/4 v9, 0x2

    sput-object v0, LoOo0O00O/o0000OO0;->OooO00o:LoOo0O00O/o0000O;

    const/4 v9, 0x6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    move v0, v7

    mul-int/lit8 v0, v0, 0x2

    const/4 v8, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    sput v0, LoOo0O00O/o0000OO0;->OooO0O0:I

    const/4 v9, 0x4

    new-array v1, v0, [Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x2

    :goto_32
    if-ge v6, v0, :cond_42

    const/4 v8, 0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v8, 0x5

    aput-object v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x6

    goto :goto_32

    :cond_42
    const/4 v8, 0x2

    sput-object v1, LoOo0O00O/o0000OO0;->OooO0OO:[Ljava/util/concurrent/atomic/AtomicReference;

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

.method public static final OooO00o(LoOo0O00O/o0000O;)V
    .registers 11

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    if-nez v0, :cond_68

    const/4 v9, 0x1

    iget-object v0, v6, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x6

    if-nez v0, :cond_68

    iget-boolean v0, v6, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_15

    const/4 v8, 0x2

    goto :goto_3f

    :cond_15
    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, LoOo0O00O/o0000OO0;->OooO0O0:I

    int-to-long v2, v2

    const/4 v8, 0x2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    const/4 v9, 0x5

    and-long/2addr v0, v2

    const/4 v9, 0x1

    long-to-int v0, v0

    const/4 v9, 0x5

    sget-object v1, LoOo0O00O/o0000OO0;->OooO0OO:[Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x5

    aget-object v0, v1, v0

    const/4 v9, 0x2

    sget-object v1, LoOo0O00O/o0000OO0;->OooO00o:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOo0O00O/o0000O;

    const/4 v8, 0x6

    if-ne v2, v1, :cond_40

    const/4 v8, 0x6

    :goto_3f
    return-void

    :cond_40
    const/4 v9, 0x5

    const/4 v8, 0x0

    move v1, v8

    if-eqz v2, :cond_4a

    const/4 v9, 0x6

    iget v3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x6

    goto :goto_4c

    :cond_4a
    const/4 v9, 0x5

    move v3, v1

    :goto_4c
    const/high16 v8, 0x10000

    move v4, v8

    if-lt v3, v4, :cond_57

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x3

    return-void

    :cond_57
    const/4 v9, 0x7

    iput-object v2, v6, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    iput v1, v6, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x7

    add-int/lit16 v3, v3, 0x2000

    const/4 v9, 0x3

    iput v3, v6, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x6

    return-void

    :cond_68
    const/4 v9, 0x2

    const-string v9, "Failed requirement."

    move-object v6, v9

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method

.method public static final OooO0O0()LoOo0O00O/o0000O;
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, LoOo0O00O/o0000OO0;->OooO0O0:I

    const/4 v6, 0x6

    int-to-long v2, v2

    const/4 v6, 0x7

    const-wide/16 v4, 0x1

    const/4 v6, 0x6

    sub-long/2addr v2, v4

    const/4 v6, 0x6

    and-long/2addr v0, v2

    const/4 v6, 0x6

    long-to-int v0, v0

    const/4 v6, 0x4

    sget-object v1, LoOo0O00O/o0000OO0;->OooO0OO:[Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    aget-object v0, v1, v0

    const/4 v6, 0x7

    sget-object v1, LoOo0O00O/o0000OO0;->OooO00o:LoOo0O00O/o0000O;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo0O00O/o0000O;

    const/4 v6, 0x6

    if-ne v2, v1, :cond_32

    const/4 v6, 0x2

    new-instance v0, LoOo0O00O/o0000O;

    const/4 v6, 0x1

    invoke-direct {v0}, LoOo0O00O/o0000O;-><init>()V

    const/4 v6, 0x6

    return-object v0

    :cond_32
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-nez v2, :cond_44

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v0, LoOo0O00O/o0000O;

    const/4 v6, 0x3

    invoke-direct {v0}, LoOo0O00O/o0000O;-><init>()V

    const/4 v6, 0x2

    return-object v0

    :cond_44
    const/4 v6, 0x6

    iget-object v3, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput-object v1, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    iput v0, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
