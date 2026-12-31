.class public final Lo0oo0O/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Oooo00o:Ljava/util/Set;


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo0O/o0Oo0oo;

.field public final OooO0OO:Lo0ooO0oO/oO000;

.field public final OooO0Oo:Lcom/google/gson/Gson;

.field public final OooO0o:Ljava/lang/Object;

.field public final OooO0o0:Landroid/os/Handler;

.field public final OooO0oO:Ljava/util/ArrayList;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public OooOO0o:Ljava/util/List;

.field public volatile OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile OooOOO0:Ljava/lang/String;

.field public volatile OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public volatile OooOOOo:Z

.field public volatile OooOOo:J

.field public volatile OooOOo0:I

.field public volatile OooOOoo:Z

.field public OooOo:J

.field public final OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public OooOo00:Z

.field public OooOo0O:LoO0O000o/OooOO0O;

.field public OooOo0o:J

.field public OooOoO:J

.field public OooOoO0:J

.field public OooOoOO:J

.field public OooOoo:Ljava/io/File;

.field public OooOoo0:J

.field public OooOooO:I

.field public final OooOooo:Lo0O0oO0o/o0;

.field public final Oooo000:Lo0oo0O/oo000o;

.field public final Oooo00O:Lo0OOoOO/oo0ooO;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v5, "main_stack"

    move-object v0, v5

    const-string v5, "bitmap_owner"

    move-object v1, v5

    const-string v5, "operation_start"

    move-object v2, v5

    const-string v5, "operation_end"

    move-object v3, v5

    const-string v5, "index_queue"

    move-object v4, v5

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0oo0O/o00oO0o;->Oooo00o:Ljava/util/Set;

    const-string v6, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Landroid/content/Context;Lo0oo0O/o0Oo0oo;Lo0ooO0oO/oO000;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO00o:Landroid/content/Context;

    iput-object p2, v0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oo0O/o00oO0o;->OooO0OO:Lo0ooO0oO/oO000;

    const/4 v2, 0x6

    new-instance p1, Lcom/google/gson/Gson;

    const/4 v2, 0x2

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO0Oo:Lcom/google/gson/Gson;

    const/4 v2, 0x4

    new-instance p1, Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO0o0:Landroid/os/Handler;

    const/4 v2, 0x5

    new-instance p1, Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO0o:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v2, 0x2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x7

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x6

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v2, 0x5

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOO0o:Ljava/util/List;

    const/4 v2, 0x2

    const-string v2, ""

    move-object p1, v2

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOOO0:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x1

    new-instance p1, Lo0O0oO0o/o0;

    const/4 v2, 0x4

    const/4 v2, 0x2

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0O0oO0o/o0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo0O/o00oO0o;->OooOooo:Lo0O0oO0o/o0;

    const/4 v2, 0x4

    new-instance p1, Lo0oo0O/oo000o;

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0oo0O/oo000o;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    iput-object p1, v0, Lo0oo0O/o00oO0o;->Oooo000:Lo0oo0O/oo000o;

    const/4 v2, 0x7

    new-instance p1, Lo0OOoOO/oo0ooO;

    const/4 v2, 0x7

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0OOoOO/oo0ooO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lo0oo0O/o00oO0o;->Oooo00O:Lo0OOoOO/oo0ooO;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO(Ljava/io/File;)Ljava/util/List;
    .registers 15

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v12, 0x2

    iget-boolean v0, v0, Lo0oo0O/o0Oo0oo;->OooO0O0:Z

    const/4 v12, 0x6

    if-nez v0, :cond_19

    const/4 v12, 0x2

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0O0()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_19

    const/4 v12, 0x1

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v12, 0x1

    return-object p1

    :cond_19
    const/4 v12, 0x2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v1, v12

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v12, 0x2

    iget-object v2, p0, Lo0oo0O/o00oO0o;->OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v12, 0x1

    if-eqz v2, :cond_34

    const/4 v12, 0x7

    new-instance v3, Lo000o000/OooO0o;

    const/4 v12, 0x2

    move v4, v12

    invoke-direct {v3, v0, v4}, Lo000o000/OooO0o;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    const/4 v12, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_34
    const/4 v12, 0x1

    const/4 v12, 0x0

    move v3, v12

    if-eqz v2, :cond_4c

    const/4 v12, 0x5

    const-wide/16 v4, 0x3

    const/4 v12, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x5

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_49

    const/4 v12, 0x4

    goto :goto_4d

    :cond_49
    const/4 v12, 0x7

    move v0, v3

    goto :goto_4e

    :cond_4c
    const/4 v12, 0x4

    :goto_4d
    move v0, v1

    :goto_4e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide v6, 0xb2d05e00L

    const/4 v12, 0x7

    add-long/2addr v4, v6

    const/4 v12, 0x6

    iget-object v2, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v12, 0x4

    if-eqz v2, :cond_6a

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_6a

    :cond_67
    const/4 v12, 0x4

    move v2, v1

    goto :goto_a7

    :cond_6a
    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :cond_70
    const/4 v12, 0x3

    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_70

    const/4 v12, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v4, v7

    const/4 v12, 0x2

    const-wide/16 v9, 0x0

    const/4 v12, 0x3

    cmp-long v11, v7, v9

    const/4 v12, 0x2

    if-gez v11, :cond_99

    const/4 v12, 0x5

    move-wide v7, v9

    :cond_99
    const/4 v12, 0x3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_a5

    const/4 v12, 0x2

    goto :goto_71

    :cond_a5
    const/4 v12, 0x7

    move v2, v3

    :goto_a7
    iget-object v4, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v12, 0x7

    new-instance v5, Lo0oOoo/o0OOOO0o;

    const/4 v12, 0x3

    const/16 v12, 0x1a

    move v6, v12

    invoke-direct {v5, v6}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v12, 0x6

    invoke-static {v5, v4}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z

    if-eqz v0, :cond_be

    const/4 v12, 0x3

    if-eqz v2, :cond_be

    const/4 v12, 0x1

    goto :goto_c0

    :cond_be
    const/4 v12, 0x4

    move v1, v3

    :goto_c0
    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0o:Ljava/lang/Object;

    const/4 v12, 0x2

    monitor-enter v0

    :try_start_c4
    const/4 v12, 0x5

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0O0()Ljava/io/File;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    move-object v2, v12

    if-eqz v2, :cond_10f

    const/4 v12, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v2

    const/4 v12, 0x3

    :goto_da
    if-ge v3, v5, :cond_fe

    const/4 v12, 0x2

    aget-object v6, v2, v3

    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    const-string v12, "jsonl"

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_fa

    const/4 v12, 0x7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :catchall_f7
    move-exception p1

    goto/16 :goto_1cd

    :cond_fa
    :goto_fa
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_da

    :cond_fe
    const/4 v12, 0x7

    new-instance v2, Landroidx/viewpager2/widget/OooO00o;

    const/4 v12, 0x5

    const/16 v12, 0x14

    move v3, v12

    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v12, 0x4

    invoke-static {v2, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object v2, v12

    goto :goto_112

    :cond_10f
    const/4 v12, 0x3

    const/4 v12, 0x0

    move v2, v12

    :goto_112
    if-nez v2, :cond_117

    const/4 v12, 0x6

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_117
    check-cast v2, Ljava/lang/Iterable;

    const/4 v12, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x2

    const/16 v12, 0xa

    move v4, v12

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    move v4, v12

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :goto_12e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_154

    const/4 v12, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/io/File;

    const/4 v12, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    const/4 v12, 0x4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {v4, v5}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v12, 0x3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_154
    const/4 v12, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v12, 0x7

    const-string v12, "memory_experiment.json"

    move-object v4, v12

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooO0Oo:Lcom/google/gson/Gson;

    const/4 v12, 0x1

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0o0()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v12, "recording"

    move-object v5, v12

    iget-boolean v6, p0, Lo0oo0O/o00oO0o;->OooOOOo:Z

    const/4 v12, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v6, v12

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v12, 0x2

    invoke-direct {v7, v5, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    const-string v12, "flush_complete"

    move-object v5, v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v1, v12

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v12, 0x6

    invoke-direct {v6, v5, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    const-string v12, "file_limit_bytes"

    move-object v1, v12

    const-wide/32 v8, 0x200000

    const/4 v12, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v5, v12

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v12, 0x7

    invoke-direct {v8, v1, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    const-string v12, "file_count_limit"

    move-object v1, v12

    const/16 v12, 0x8

    move v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v5, v12

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v12, 0x5

    invoke-direct {v9, v1, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    filled-new-array {v7, v6, v8, v9}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v12

    move-object v1, v12

    invoke-static {v4, v1}, LoOOo000/o00O000o;->Oooo00O(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v3, v2}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    move-object p1, v12
    :try_end_1ca
    .catchall {:try_start_c4 .. :try_end_1ca} :catchall_f7

    monitor-exit v0

    const/4 v12, 0x1

    return-object p1

    :goto_1cd
    monitor-exit v0

    const/4 v12, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO00o(Ljava/lang/String;)V
    .registers 14

    const-string v11, "\n"

    move-object v0, v11

    const-string v11, "memory-"

    move-object v1, v11

    iget-object v2, p0, Lo0oo0O/o00oO0o;->OooO0o:Ljava/lang/Object;

    const/4 v11, 0x6

    monitor-enter v2

    :try_start_a
    const/4 v11, 0x1

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0O0()Ljava/io/File;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v3, p0, Lo0oo0O/o00oO0o;->OooOoo:Ljava/io/File;

    const/4 v11, 0x6

    const/16 v11, 0x8

    move v4, v11

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_35

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x200000

    const/4 v11, 0x2

    cmp-long v5, v5, v7

    const/4 v11, 0x2

    if-gez v5, :cond_35

    const/4 v11, 0x6

    goto :goto_38

    :catchall_32
    move-exception p1

    goto/16 :goto_183

    :cond_35
    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x2

    :goto_38
    if-nez v3, :cond_87

    const/4 v11, 0x5

    :cond_3b
    const/4 v11, 0x4

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0O0()Ljava/io/File;

    move-result-object v11

    move-object v5, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v11, 0x5

    iget-object v8, v8, Lo0oo0O/o0Oo0oo;->OooO0o:Ljava/lang/String;

    invoke-static {v4, v8}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lo0oo0O/o00oO0o;->OooOooO:I

    const/4 v11, 0x2

    add-int/lit8 v10, v9, 0x1

    const/4 v11, 0x3

    iput v10, p0, Lo0oo0O/o00oO0o;->OooOooO:I

    const/4 v11, 0x7

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "-"

    move-object v1, v11

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-"

    move-object v1, v11

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ".jsonl"

    move-object v1, v11

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x2

    iput-object v3, p0, Lo0oo0O/o00oO0o;->OooOoo:Ljava/io/File;

    const/4 v11, 0x6

    :cond_87
    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v11, 0x4

    const/4 v6, 0x1

    const/4 v11, 0x1

    invoke-direct {v5, v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_9b
    .catchall {:try_start_a .. :try_end_9b} :catchall_32

    :try_start_9b
    const/4 v11, 0x6

    invoke-static {v5, v0, v1}, LoOOo00oo/o000O0Oo;->OoooOoo(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_9f
    .catchall {:try_start_9b .. :try_end_9f} :catchall_179

    :try_start_9f
    const/4 v11, 0x3

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    const/4 v11, 0x3

    int-to-long v0, p1

    const/4 v11, 0x3

    const-wide/16 v7, 0x1

    const/4 v11, 0x3

    add-long/2addr v0, v7

    const/4 v11, 0x1

    cmp-long p1, v5, v0

    const/4 v11, 0x4

    if-gtz p1, :cond_175

    const/4 v11, 0x6

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0O0()Ljava/io/File;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_175

    const/4 v11, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x3

    array-length v1, p1

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v3, v11

    :goto_d7
    if-ge v3, v1, :cond_f8

    const/4 v11, 0x1

    aget-object v5, p1, v3

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    const-string v7, "jsonl"

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_f3

    const/4 v11, 0x3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f3
    const/4 v11, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto :goto_d7

    :cond_f8
    const/4 v11, 0x5

    new-instance p1, Landroidx/viewpager2/widget/OooO00o;

    const/4 v11, 0x3

    const/16 v1, 0x13

    const/4 v11, 0x4

    invoke-direct {p1, v1}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v11, 0x7

    invoke-static {p1, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-static {v0, v4}, LoOOo000/o000O0o;->OoooooO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    const/4 v11, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :cond_122
    const/4 v11, 0x6

    :goto_123
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_14a

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    const/4 v11, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x240c8400

    cmp-long v4, v5, v7

    const/4 v11, 0x5

    if-lez v4, :cond_122

    const/4 v11, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_14a
    const/4 v11, 0x4

    invoke-static {v0, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_161
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_175

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/io/File;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_174
    .catchall {:try_start_9f .. :try_end_174} :catchall_32

    goto :goto_161

    :cond_175
    const/4 v11, 0x3

    monitor-exit v2

    const/4 v11, 0x3

    return-void

    :catchall_179
    move-exception p1

    :try_start_17a
    const/4 v11, 0x3

    throw p1
    :try_end_17c
    .catchall {:try_start_17a .. :try_end_17c} :catchall_17c

    :catchall_17c
    move-exception v0

    :try_start_17d
    const/4 v11, 0x5

    invoke-static {v5, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v11, 0x2

    throw v0
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_32

    :goto_183
    monitor-exit v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Ljava/io/File;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oo0O/o00oO0o;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    move-object v1, v5

    const-string v5, "memory-experiments"

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x3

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

.method public final OooO0OO(J)V
    .registers 15

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v11, 0x4

    iget-object v1, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    const/4 v11, 0x5

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_106

    const/4 v11, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lo0oo0O/o00Oo0;

    const/4 v11, 0x1

    iget-wide v3, v2, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v11, 0x7

    sub-long v3, p1, v3

    const/4 v11, 0x3

    iget-object v5, v2, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    if-nez v5, :cond_76

    const/4 v11, 0x7

    const-string v11, "object_collected"

    move-object v5, v11

    const-string v11, "object"

    move-object v6, v11

    iget-object v7, v2, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    invoke-direct {v8, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    const-string v11, "kind"

    move-object v6, v11

    iget-object v2, v2, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v11, 0x7

    invoke-direct {v7, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    const-string v11, "age_ms"

    move-object v2, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v3, v11

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    invoke-direct {v4, v2, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    filled-new-array {v8, v7, v4}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {p0, v5, v2}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v11, 0x4

    goto :goto_11

    :catchall_73
    move-exception p1

    goto/16 :goto_10a

    :cond_76
    const-wide/16 v5, 0x1388

    const/4 v11, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v5, v11

    const-wide/16 v6, 0x7530

    const/4 v11, 0x7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0xea60

    const/4 v11, 0x5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v7, v11

    filled-new-array {v5, v6, v7}, [Ljava/lang/Long;

    move-result-object v11

    move-object v5, v11

    invoke-static {v5}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v5, v11

    iget v6, v2, Lo0oo0O/o00Oo0;->OooO0o0:I

    const/4 v11, 0x7

    invoke-static {v6, v5}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_10

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v3, v5

    const/4 v11, 0x4

    if-ltz v5, :cond_10

    const/4 v11, 0x6

    const-string v11, "object_retained"

    move-object v5, v11

    const-string v6, "object"

    const/4 v11, 0x5

    iget-object v7, v2, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v11, 0x5

    invoke-direct {v8, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    const-string v11, "kind"

    move-object v6, v11

    iget-object v7, v2, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v11, 0x4

    invoke-direct {v9, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    const-string v11, "age_ms"

    move-object v6, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v3, v11

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x7

    invoke-direct {v4, v6, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    const-string v3, "gc_observed"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x4

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    invoke-direct {v7, v3, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    const-string v11, "leak_proven"

    move-object v3, v11

    new-instance v10, LoOOo0000/OooOo00;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v4, v7, v10}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {p0, v5, v3}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x3

    iget v3, v2, Lo0oo0O/o00Oo0;->OooO0o0:I

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    iput v3, v2, Lo0oo0O/o00Oo0;->OooO0o0:I
    :try_end_104
    .catchall {:try_start_4 .. :try_end_104} :catchall_73

    goto/16 :goto_11

    :cond_106
    const/4 v11, 0x1

    monitor-exit v0

    const/4 v11, 0x2

    return-void

    :goto_10a
    monitor-exit v0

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

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 15

    const-wide/16 v0, 0x5

    const/4 v12, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v0, v11

    new-instance v1, LoOOo0000/OooOo00;

    const-string v11, "reason"

    move-object v2, v11

    invoke-direct {v1, v2, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, p0, Lo0oo0O/o00oO0o;->OooOOo0:I

    const/4 v12, 0x3

    if-lez v2, :cond_19

    const/4 v12, 0x6

    const/4 v11, 0x1

    move v2, v11

    goto :goto_1c

    :cond_19
    const/4 v12, 0x5

    const/4 v11, 0x0

    move v2, v11

    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v2, v11

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v12, 0x5

    const-string v11, "ui_visible"

    move-object v4, v11

    invoke-direct {v3, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v1, v11

    const-string v11, "lifecycle"

    move-object v2, v11

    invoke-virtual {p0, v2, v1}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lo0oo0O/o00oO0o;->OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v12, 0x3

    if-nez v1, :cond_41

    const/4 v12, 0x1

    goto :goto_bd

    :cond_41
    const/4 v12, 0x5

    iget-object v2, p0, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v2, v11

    const/16 v11, 0x10

    move v3, v11

    if-le v2, v3, :cond_5f

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_5f
    :try_start_5f
    new-instance v3, Lo0oo0O/o0OoOo0;

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v8, v11

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lo0oo0O/o0OoOo0;-><init>(Lo0oo0O/o00oO0o;Ljava/lang/String;JI)V

    const/4 v12, 0x7

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x4

    iget-object p1, v4, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v12, 0x3

    iget-object p1, p1, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_8e

    const/4 v12, 0x7

    const-wide/16 v2, 0x2

    const/4 v12, 0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    filled-new-array {p1, v0}, [Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object p1, v11

    goto :goto_94

    :cond_8e
    const/4 v12, 0x6

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object p1, v11

    :goto_94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_99
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    const/4 v12, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v3, Lo0oo0O/o0OoOo0;

    const/4 v12, 0x7

    const/4 v11, 0x1

    move v8, v11

    invoke-direct/range {v3 .. v8}, Lo0oo0O/o0OoOo0;-><init>(Lo0oo0O/o00oO0o;Ljava/lang/String;JI)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x2

    invoke-virtual {v1, v3, v9, v10, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_ba
    .catchall {:try_start_5f .. :try_end_ba} :catchall_bc

    move-object v4, p0

    goto :goto_99

    :catchall_bc
    :cond_bc
    const/4 v12, 0x2

    :goto_bd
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
.end method

.method public final OooO0o(Ljava/lang/String;Ljava/util/Map;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lo0oo0O/o00oO0o;->OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v6, :cond_c

    goto :goto_23

    :cond_c
    iget-boolean v2, v1, Lo0oo0O/o00oO0o;->OooOOOo:Z

    if-nez v2, :cond_11

    goto :goto_23

    :cond_11
    iget-object v2, v1, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v2, v2, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, Lo0oo0O/o00oO0o;->Oooo00o:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_23
    return-void

    :cond_24
    const-string v2, "editor_view_destroy"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "blur_setup"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_34
    invoke-virtual/range {p0 .. p1}, Lo0oo0O/o00oO0o;->OooO0Oo(Ljava/lang/String;)V

    :cond_37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lo0oo0O/o00oO0o;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Number;

    if-nez v11, :cond_6a

    instance-of v11, v10, Ljava/lang/Boolean;

    if-nez v11, :cond_6a

    instance-of v10, v10, Ljava/lang/String;

    if-eqz v10, :cond_4e

    :cond_6a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_76
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/String;

    if-eqz v11, :cond_af

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0x40da

    const/16 v11, 0xa0

    invoke-static {v11, v9}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_af
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_b3
    const-string v7, "schema"

    const/4 v9, 0x4

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v7, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "process"

    iget-object v9, v1, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v11, v9, Lo0oo0O/o0Oo0oo;->OooO0o:Ljava/lang/String;

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v7, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "trial"

    iget-object v9, v9, Lo0oo0O/o0Oo0oo;->OooO0o0:Ljava/lang/String;

    move-object v11, v12

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v7, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "recording"

    iget-object v9, v1, Lo0oo0O/o00oO0o;->OooOOO0:Ljava/lang/String;

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v7, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "revision"

    iget-object v9, v1, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-wide v14, v9, Lo0oo0O/o0Oo0oo;->OooO0Oo:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v7, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "seq"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v7, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "wall_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "elapsed_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "event"

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    filled-new-array/range {v10 .. v18}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOo([LoOOo0000/OooOo00;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x67e451d7

    if-eq v2, v3, :cond_150

    const v3, -0x57cfec76

    if-eq v2, v3, :cond_147

    const v3, 0x5808203

    if-eq v2, v3, :cond_13e

    goto :goto_17c

    :cond_13e
    const-string v2, "operation_end"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_159

    goto :goto_17c

    :cond_147
    const-string v2, "operation_start"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17c

    goto :goto_159

    :cond_150
    const-string v2, "symptom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_159

    goto :goto_17c

    :cond_159
    :goto_159
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "java_heap_bytes"

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    sub-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "native_heap_bytes"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17c
    :goto_17c
    const-string v2, "operation_end"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    const-string v0, "parent"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_194

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    :cond_194
    monitor-enter p0

    :try_start_195
    iget-object v8, v1, Lo0oo0O/o00oO0o;->OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_197
    .catchall {:try_start_195 .. :try_end_197} :catchall_1bc

    if-nez v8, :cond_19c

    monitor-exit p0

    goto/16 :goto_219

    :cond_19c
    :try_start_19c
    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1bb
    .catchall {:try_start_19c .. :try_end_1bb} :catchall_1bc

    goto :goto_1aa

    :catchall_1bc
    move-exception v0

    goto :goto_217

    :cond_1be
    const-wide/16 v2, 0x2

    :try_start_1c0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0x28eb

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Lo0oo0O/o000oOoO;

    invoke-direct/range {v0 .. v5}, Lo0oo0O/o000oOoO;-><init>(Lo0oo0O/o00oO0o;JJ)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v2, v3, v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_203
    .catchall {:try_start_1c0 .. :try_end_203} :catchall_204

    goto :goto_1e5

    :catchall_204
    move-exception v0

    :try_start_205
    new-instance v9, LoOOo0000/OooOo;

    invoke-direct {v9, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :cond_20a
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    instance-of v2, v9, LoOOo0000/OooOo;

    if-eqz v2, :cond_211

    move-object v9, v0

    :cond_211
    check-cast v9, Ljava/util/List;

    iput-object v9, v1, Lo0oo0O/o00oO0o;->OooOO0o:Ljava/util/List;
    :try_end_215
    .catchall {:try_start_205 .. :try_end_215} :catchall_1bc

    monitor-exit p0

    goto :goto_219

    :goto_217
    :try_start_217
    monitor-exit p0
    :try_end_218
    .catchall {:try_start_217 .. :try_end_218} :catchall_1bc

    throw v0

    :cond_219
    :goto_219
    new-instance v0, Lo0o0O0OO/oO00Oo00;

    const/16 v2, 0x5ec5

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1, v7}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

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

.method public final OooO0o0()Ljava/util/LinkedHashMap;
    .registers 13

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooOO0()Ljava/util/Map;

    move-result-object v11

    move-object v0, v11

    iget-object v1, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v11, 0x2

    iget-object v1, v1, Lo0oo0O/o0Oo0oo;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    const-string v11, "install_id"

    move-object v3, v11

    invoke-direct {v2, v3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v11, 0x4

    const-string v11, "source_revision"

    move-object v1, v11

    const-string v11, "def40f3"

    move-object v4, v11

    invoke-direct {v3, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x5

    const-string v11, "version"

    move-object v1, v11

    const-string v11, "v2.1.107.0"

    move-object v5, v11

    invoke-direct {v4, v1, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1b2

    move v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v11, 0x1

    const-string v11, "version_code"

    move-object v6, v11

    invoke-direct {v5, v6, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v6, LoOOo0000/OooOo00;

    const-string v11, "manufacturer"

    move-object v7, v11

    invoke-direct {v6, v7, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v7, LoOOo0000/OooOo00;

    const-string v11, "model"

    move-object v8, v11

    invoke-direct {v7, v8, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    const-string v11, "sdk"

    move-object v9, v11

    invoke-direct {v8, v9, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    const-string v11, "coverage"

    move-object v1, v11

    const-string v11, "partial_not_play_vitals; sampled_max_not_exact_peak; retained_not_proven_leak"

    move-object v10, v11

    invoke-direct {v9, v1, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    filled-new-array/range {v2 .. v9}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0, v1}, LoOOo000/o00O000o;->Oooo00O(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v0, v11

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
.end method

.method public final OooO0oO(JLjava/lang/String;)V
    .registers 26

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lo0oo0O/o00oO0o;->OooOOOo:Z

    if-eqz v0, :cond_3a6

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    goto/16 :goto_3a6

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v11

    iget-wide v13, v1, Lo0oo0O/o00oO0o;->OooOo:J

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Lo0oo0O/o00oO0o;->OooOo:J

    iget-wide v13, v1, Lo0oo0O/o00oO0o;->OooOoO0:J

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Lo0oo0O/o00oO0o;->OooOoO0:J

    iget-wide v13, v1, Lo0oo0O/o00oO0o;->OooOo0o:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v1, Lo0oo0O/o00oO0o;->OooOo0o:J

    new-instance v13, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v13}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v13}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const-string v14, "reason"

    new-instance v15, LoOOo0000/OooOo00;

    move-object/from16 v6, p3

    invoke-direct {v15, v14, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "java_heap_bytes"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v6, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "java_heap_limit_bytes"

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v6, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "native_heap_bytes"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v0, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "importance"

    iget v6, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v0, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ui_visible"

    iget v6, v1, Lo0oo0O/o00oO0o;->OooOOo0:I

    if-lez v6, :cond_90

    const/4 v6, 0x2

    const/4 v6, 0x1

    goto :goto_92

    :cond_90
    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_92
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v0, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "samples"

    move-object v6, v15

    iget-wide v14, v1, Lo0oo0O/o00oO0o;->OooOo0o:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v0, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object v15, v6

    filled-new-array/range {v15 .. v21}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->Oooo000([LoOOo0000/OooOo00;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-wide v9, v1, Lo0oo0O/o00oO0o;->OooOoO:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x7530

    cmp-long v0, v9, v11

    if-ltz v0, :cond_1f9

    iput-wide v7, v1, Lo0oo0O/o00oO0o;->OooOoO:J

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0OO:Lo0ooO0oO/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo0ooO0oO/oO000;->OooO0OO()LoO000/o0000O00;

    move-result-object v0

    iget-object v0, v0, LoO000/o0000O00;->OooO0OO:Ljava/lang/Long;

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v0, "pss_kb"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f0

    :catchall_e5
    move-exception v0

    move-wide v15, v4

    :goto_e7
    const/16 v4, 0x4051

    const/16 v4, 0x3e8

    goto/16 :goto_399

    :catch_ed
    move-wide v15, v4

    goto/16 :goto_386

    :cond_f0
    :goto_f0
    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v0

    if-eqz v0, :cond_1f9

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0OO:Lo0ooO0oO/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo0ooO0oO/oO000;->OooO0o()Lo0o0O00o/o0OOO0o;

    move-result-object v0

    const-string v9, "tracked_sw_bytes"

    iget-object v10, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_112
    :goto_112
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_127

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lo0o0O00o/oo000o;

    iget-boolean v15, v15, Lo0o0O00o/oo000o;->OooO0OO:Z

    if-nez v15, :cond_112

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_112

    :cond_127
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v13, 0x0

    move-wide v15, v13

    :goto_12e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_144

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Lo0o0O00o/oo000o;

    iget-wide v11, v11, Lo0o0O00o/oo000o;->OooO0Oo:J

    add-long/2addr v15, v11

    move-wide/from16 v11, v18

    goto :goto_12e

    :cond_144
    move-wide/from16 v18, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "tracked_hw_est_bytes"

    iget-object v10, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15c
    :goto_15c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_171

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lo0o0O00o/oo000o;

    iget-boolean v15, v15, Lo0o0O00o/oo000o;->OooO0OO:Z

    if-eqz v15, :cond_15c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15c

    :cond_171
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_175
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_185

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0o0O00o/oo000o;

    iget-wide v11, v11, Lo0o0O00o/oo000o;->OooO0Oo:J

    add-long/2addr v13, v11

    goto :goto_175

    :cond_185
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "bitmap_tracker_dropped"

    iget-wide v10, v0, Lo0o0O00o/o0OOO0o;->OooO0O0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lo0o0O00o/o0OOO0o;->OooO00o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0o0O00o/oo000o;

    const-string v10, "bitmap_owner"

    const-string v11, "origin"

    iget-object v12, v9, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v11, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "holder"

    iget-object v12, v9, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v11, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "bytes"
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c1} :catch_ed
    .catchall {:try_start_18 .. :try_end_1c1} :catchall_e5

    move-wide v15, v4

    :try_start_1c2
    iget-wide v4, v9, Lo0o0O00o/oo000o;->OooO0Oo:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v11, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "count"

    iget v11, v9, Lo0o0O00o/oo000o;->OooO0o0:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v4, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "estimated"

    iget-boolean v9, v9, Lo0o0O00o/oo000o;->OooO0OO:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v5, v12, v11}, [LoOOo0000/OooOo00;

    move-result-object v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    move-wide v4, v15

    goto :goto_19f

    :catchall_1f4
    move-exception v0

    goto/16 :goto_e7

    :cond_1f7
    move-wide v15, v4

    goto :goto_1fc

    :cond_1f9
    move-wide v15, v4

    move-wide/from16 v18, v11

    :goto_1fc
    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_202
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_202} :catch_386
    .catchall {:try_start_1c2 .. :try_end_202} :catchall_1f4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_217

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v15

    const/16 v4, 0x467e

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :cond_217
    :try_start_217
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object v0
    :try_end_21b
    .catchall {:try_start_217 .. :try_end_21b} :catchall_21c

    goto :goto_223

    :catchall_21c
    move-exception v0

    :try_start_21d
    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_223
    nop

    instance-of v4, v0, LoOOo0000/OooOo;

    const/4 v5, 0x3

    const/4 v5, 0x0

    if-eqz v4, :cond_22b

    move-object v0, v5

    :cond_22b
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_299

    const-string v4, "art.gc.gc-count"

    const-string v9, "gc_count"

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "art.gc.gc-time"

    const-string v9, "gc_time_ms"

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "art.gc.blocking-gc-count"

    const-string v9, "blocking_gc_count"

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "art.gc.bytes-allocated"

    const-string v9, "java_bytes_allocated"

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v12, v13}, [LoOOo0000/OooOo00;

    move-result-object v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_263
    :goto_263
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_299

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_263

    const/16 v11, 0x71fe

    const/16 v11, 0xa

    invoke-static {v11, v10}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_263

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_263

    :cond_299
    const-string v0, "collection_us"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v9, v15

    const/16 v4, 0x564b

    const/16 v4, 0x3e8

    int-to-long v11, v4

    div-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "memory_sample"

    invoke-virtual {v1, v0, v6}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v7, v8}, Lo0oo0O/o00oO0o;->OooO0OO(J)V

    iget v0, v1, Lo0oo0O/o00oO0o;->OooOOo0:I

    if-lez v0, :cond_35d

    iget-boolean v0, v1, Lo0oo0O/o00oO0o;->OooOOoo:Z

    if-nez v0, :cond_2d1

    iput-wide v7, v1, Lo0oo0O/o00oO0o;->OooOOo:J

    const/4 v4, 0x4

    const/4 v4, 0x1

    iput-boolean v4, v1, Lo0oo0O/o00oO0o;->OooOOoo:Z

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0o0:Landroid/os/Handler;

    new-instance v4, Lo0oo0O/Oooo0;

    const/4 v5, 0x5

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, v1, v5}, Lo0oo0O/Oooo0;-><init>(JLo0oo0O/o00oO0o;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_35d

    :cond_2d1
    iget-wide v2, v1, Lo0oo0O/o00oO0o;->OooOOo:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x2bc

    cmp-long v0, v2, v9

    if-ltz v0, :cond_35d

    iget-wide v2, v1, Lo0oo0O/o00oO0o;->OooOoo0:J

    sub-long v2, v7, v2

    cmp-long v0, v2, v18

    if-ltz v0, :cond_35d

    iput-wide v7, v1, Lo0oo0O/o00oO0o;->OooOoo0:J

    const-string v0, "main_unresponsive"

    const-string v2, "duration_ms"

    iget-wide v3, v1, Lo0oo0O/o00oO0o;->OooOOo:J

    sub-long v3, v7, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v0

    if-eqz v0, :cond_35d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x62d0

    const/16 v2, 0x18

    invoke-static {v2, v0}, LoOOo000/o000OO;->Ooooooo(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v13, 0x0

    :goto_324
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_359

    check-cast v2, Ljava/lang/StackTraceElement;

    const-string v4, "main_stack"

    const-string v6, "frame"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v6, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "at"

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    move v13, v3

    goto :goto_324

    :cond_359
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v5

    :cond_35d
    :goto_35d
    iget-wide v2, v1, Lo0oo0O/o00oO0o;->OooOoOO:J

    sub-long v2, v7, v2

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-ltz v0, :cond_37a

    iput-wide v7, v1, Lo0oo0O/o00oO0o;->OooOoOO:J

    invoke-virtual {v1}, Lo0oo0O/o00oO0o;->OooOO0()Ljava/util/Map;

    move-result-object v0

    const-string v2, "summary"

    invoke-virtual {v1, v2, v0}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lo0oo0O/o00oO0o;->OooOo0O:LoO0O000o/OooOO0O;

    if-eqz v2, :cond_37a

    invoke-virtual {v2, v0}, LoO0O000o/OooOO0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37a
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_37a} :catch_386
    .catchall {:try_start_21d .. :try_end_37a} :catchall_1f4

    :cond_37a
    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v15

    div-long/2addr v2, v11

    :goto_382
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_3a6

    :catch_386
    :goto_386
    :try_start_386
    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_38b
    .catchall {:try_start_386 .. :try_end_38b} :catchall_1f4

    iget-object v0, v1, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v15

    const/16 v4, 0x40c3

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    goto :goto_382

    :goto_399
    iget-object v2, v1, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v15

    int-to-long v3, v4

    div-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v0

    :cond_3a6
    :goto_3a6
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
.end method

.method public final declared-synchronized OooO0oo(Z)Z
    .registers 16

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-boolean v0, v0, Lo0oo0O/o0Oo0oo;->OooO0O0:Z
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_36

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_b

    monitor-exit p0

    return v1

    :cond_b
    :try_start_b
    iget-boolean v0, p0, Lo0oo0O/o00oO0o;->OooOOOo:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_36

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_13

    monitor-exit p0

    return v2

    :cond_13
    if-nez p1, :cond_5a

    :try_start_15
    const-string p1, "recording_stop"

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooOO0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, p0, Lo0oo0O/o00oO0o;->OooOOOo:Z

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    iput-object p1, p0, Lo0oo0O/o00oO0o;->OooOO0o:Ljava/util/List;

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p1, :cond_3a

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    goto :goto_3a

    :catchall_36
    move-exception v0

    move-object p1, v0

    goto/16 :goto_100

    :cond_3a
    :goto_3a
    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Lo0oo0O/o00oO0o;->OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_4a

    iget-object v1, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_4a
    iput-object p1, p0, Lo0oo0O/o00oO0o;->OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_4f
    .catchall {:try_start_15 .. :try_end_4f} :catchall_36

    :try_start_4f
    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_54
    .catchall {:try_start_4f .. :try_end_54} :catchall_57

    :try_start_54
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_36

    monitor-exit p0

    return v2

    :catchall_57
    move-exception v0

    :try_start_58
    monitor-exit p1

    throw v0

    :cond_5a
    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lo0oOoo/o0OOOO0o;

    const/16 v3, 0x353

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    invoke-static {v0, p1}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooOo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1
    :try_end_6e
    .catchall {:try_start_58 .. :try_end_6e} :catchall_36

    if-nez p1, :cond_72

    monitor-exit p0

    return v1

    :cond_72
    :try_start_72
    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0oo0O/o00oO0o;->OooOOO0:Ljava/lang/String;

    iput-boolean v1, p0, Lo0oo0O/o00oO0o;->OooOOoo:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo0oo0O/o00oO0o;->OooOo0o:J

    iput-wide v0, p0, Lo0oo0O/o00oO0o;->OooOo:J

    iput-wide v0, p0, Lo0oo0O/o00oO0o;->OooOoO0:J

    const-wide/16 v0, -0x7530

    iput-wide v0, p0, Lo0oo0O/o00oO0o;->OooOoO:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lo0oo0O/o00oO0o;->OooOoOO:J

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p1, 0xdfb

    const/16 p1, 0x100

    invoke-direct {v11, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v12, Lcom/vivo/trackpredictor/core/OooO00o;

    const/4 p1, 0x2

    const/4 p1, 0x4

    invoke-direct {v12, p1}, Lcom/vivo/trackpredictor/core/OooO00o;-><init>(I)V

    new-instance v13, Lo0oo0O/o00O0O;

    invoke-direct {v13, p0}, Lo0oo0O/o00O0O;-><init>(Lo0oo0O/o00oO0o;)V

    const/4 v6, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v5, p0, Lo0oo0O/o00oO0o;->OooOOO:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-boolean v2, p0, Lo0oo0O/o00oO0o;->OooOOOo:Z

    const-string p1, "recording_start"

    invoke-virtual {p0}, Lo0oo0O/o00oO0o;->OooO0o0()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p1, Lcom/vivo/trackpredictor/core/OooO00o;

    const/4 v0, 0x7

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/vivo/trackpredictor/core/OooO00o;-><init>(I)V

    invoke-direct {v6, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v7, Lo0oo0O/Oooo0;

    invoke-direct {v7, p0, v3, v4}, Lo0oo0O/Oooo0;-><init>(Lo0oo0O/o00oO0o;J)V

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object p1, p1, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result p1

    if-eqz p1, :cond_e9

    const-wide/16 v0, 0x1

    goto :goto_eb

    :cond_e9
    const-wide/16 v0, 0xf

    :goto_eb
    const-wide/16 v8, 0x0

    move-object v12, v10

    move-wide v10, v0

    invoke-virtual/range {v6 .. v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p1, Lo0oo0O/Oooo0;

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v3, v4, p0, v0}, Lo0oo0O/Oooo0;-><init>(JLo0oo0O/o00oO0o;I)V

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iput-object v6, p0, Lo0oo0O/o00oO0o;->OooOOOO:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_fe
    .catchall {:try_start_72 .. :try_end_fe} :catchall_36

    monitor-exit p0

    return v2

    :goto_100
    :try_start_100
    monitor-exit p0
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_36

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0()Ljava/util/Map;
    .registers 15

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    const/4 v13, 0x3

    iget-object v1, v0, Lo0oo0O/o0Oo0oo;->OooO0o:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    const-string v12, "process_id"

    move-object v3, v12

    invoke-direct {v2, v3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    iget-object v1, v0, Lo0oo0O/o0Oo0oo;->OooO0o0:Ljava/lang/String;

    const/4 v13, 0x3

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    const-string v12, "trial_id"

    move-object v4, v12

    invoke-direct {v3, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    iget-wide v4, v0, Lo0oo0O/o0Oo0oo;->OooO0Oo:J

    const/4 v13, 0x7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v1, v12

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v13, 0x4

    const-string v12, "revision"

    move-object v5, v12

    invoke-direct {v4, v5, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    iget-object v1, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->flags()I

    move-result v12

    move v1, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    const-string v12, "flags"

    move-object v6, v12

    invoke-direct {v5, v6, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v13, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getBlur()Lcom/orion/notein/domain/models/diagnostics/ExperimentBlur;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    const-string v12, "blur"

    move-object v1, v12

    invoke-direct {v6, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    iget-wide v0, p0, Lo0oo0O/o00oO0o;->OooOo0o:J

    const/4 v13, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v0, v12

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    const-string v12, "samples"

    move-object v1, v12

    invoke-direct {v7, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    iget-wide v0, p0, Lo0oo0O/o00oO0o;->OooOo:J

    const/4 v13, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v13, 0x6

    const-string v12, "sampled_max_java"

    move-object v1, v12

    invoke-direct {v8, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    iget-wide v0, p0, Lo0oo0O/o00oO0o;->OooOoO0:J

    const/4 v13, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v0, v12

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v13, 0x6

    const-string v12, "sampled_max_native"

    move-object v1, v12

    invoke-direct {v9, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v13, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v0, v12

    new-instance v10, LoOOo0000/OooOo00;

    const-string v12, "dropped"

    move-object v1, v12

    invoke-direct {v10, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v0, v12

    new-instance v11, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    const-string v12, "recorder_work_us"

    move-object v1, v12

    invoke-direct {v11, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    filled-new-array/range {v2 .. v11}, [LoOOo0000/OooOo00;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v12

    move-object v0, v12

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
.end method

.method public final OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lo0oo0O/o00oO0o;->OooOOOo:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_a0

    const/4 v10, 0x2

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getWatchRetained()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_18

    const/4 v10, 0x4

    goto/16 :goto_a1

    :cond_18
    const/4 v9, 0x7

    iget-object v1, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v10, 0x7

    monitor-enter v1

    :try_start_1d
    const/4 v10, 0x7

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v0, v8

    const/16 v8, 0x100

    move v2, v8

    if-lt v0, v2, :cond_37

    const/4 v9, 0x6

    iget-object p1, p0, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_34

    monitor-exit v1

    const/4 v11, 0x3

    return-void

    :catchall_34
    move-exception v0

    move-object p1, v0

    goto :goto_9c

    :cond_37
    const/4 v11, 0x1

    :try_start_38
    const/4 v9, 0x3

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v0, :cond_47

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_47

    const/4 v9, 0x7

    goto :goto_6c

    :cond_47
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_4d
    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_6c

    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo0oo0O/o00Oo0;

    const/4 v11, 0x4

    iget-object v2, v2, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8
    :try_end_66
    .catchall {:try_start_38 .. :try_end_66} :catchall_34

    if-ne v2, p1, :cond_4d

    const/4 v9, 0x4

    monitor-exit v1

    const/4 v10, 0x2

    return-void

    :cond_6c
    :goto_6c
    :try_start_6c
    const/4 v11, 0x4

    iget-object v0, p0, Lo0oo0O/o00oO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x7

    new-instance v2, Lo0oo0O/o00Oo0;

    const/4 v9, 0x6

    new-instance v3, Ljava/lang/ref/WeakReference;

    const/4 v9, 0x2

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x64

    move p1, v8

    invoke-static {p1, p2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lo0oo0O/o00Oo0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v10, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_99
    .catchall {:try_start_6c .. :try_end_99} :catchall_34

    monitor-exit v1

    const/4 v9, 0x1

    return-void

    :goto_9c
    monitor-exit v1

    const/4 v10, 0x7

    throw p1

    nop

    :cond_a0
    const/4 v9, 0x2

    :goto_a1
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
