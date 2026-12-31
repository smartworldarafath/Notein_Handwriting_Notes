.class public final Lcom/huawei/hms/drive/da;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/da$c;,
        Lcom/huawei/hms/drive/da$a;,
        Lcom/huawei/hms/drive/da$b;
    }
.end annotation


# static fields
.field static final synthetic i:Z = true


# instance fields
.field a:J

.field b:J

.field final c:I

.field final d:Lcom/huawei/hms/drive/cy;

.field final e:Lcom/huawei/hms/drive/da$a;

.field final f:Lcom/huawei/hms/drive/da$c;

.field final g:Lcom/huawei/hms/drive/da$c;

.field h:Lcom/huawei/hms/drive/ct;

.field private final j:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/drive/ay;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/huawei/hms/drive/cu$a;

.field private l:Z

.field private final m:Lcom/huawei/hms/drive/da$b;


# direct methods
.method public constructor <init>(ILcom/huawei/hms/drive/cy;ZZLcom/huawei/hms/drive/ay;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/drive/da;->a:J

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

    const/4 v3, 0x6

    new-instance v1, Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x5

    invoke-direct {v1, p0}, Lcom/huawei/hms/drive/da$c;-><init>(Lcom/huawei/hms/drive/da;)V

    const/4 v3, 0x5

    iput-object v1, p0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x3

    new-instance v1, Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x7

    invoke-direct {v1, p0}, Lcom/huawei/hms/drive/da$c;-><init>(Lcom/huawei/hms/drive/da;)V

    const/4 v3, 0x3

    iput-object v1, p0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    iput-object v1, p0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v3, 0x3

    if-eqz p2, :cond_9a

    const/4 v3, 0x5

    iput p1, p0, Lcom/huawei/hms/drive/da;->c:I

    iput-object p2, p0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    iget-object p1, p2, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->d()I

    move-result v3

    move p1, v3

    int-to-long v1, p1

    const/4 v3, 0x3

    iput-wide v1, p0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v3, 0x3

    new-instance p1, Lcom/huawei/hms/drive/da$b;

    const/4 v3, 0x3

    iget-object p2, p2, Lcom/huawei/hms/drive/cy;->j:Lcom/huawei/hms/drive/de;

    invoke-virtual {p2}, Lcom/huawei/hms/drive/de;->d()I

    move-result v3

    move p2, v3

    int-to-long v1, p2

    const/4 v3, 0x4

    invoke-direct {p1, p0, v1, v2}, Lcom/huawei/hms/drive/da$b;-><init>(Lcom/huawei/hms/drive/da;J)V

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    new-instance p2, Lcom/huawei/hms/drive/da$a;

    const/4 v3, 0x2

    invoke-direct {p2, p0}, Lcom/huawei/hms/drive/da$a;-><init>(Lcom/huawei/hms/drive/da;)V

    iput-object p2, p0, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    iput-boolean p4, p1, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v3, 0x5

    iput-boolean p3, p2, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v3, 0x6

    if-eqz p5, :cond_68

    const/4 v3, 0x5

    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_68
    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/drive/da;->c()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_80

    const/4 v3, 0x6

    if-nez p5, :cond_75

    const/4 v3, 0x4

    goto :goto_81

    :cond_75
    const/4 v3, 0x7

    const-string v3, "locally-initiated streams shouldn\'t have headers yet"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_80
    const/4 v3, 0x4

    :goto_81
    invoke-virtual {p0}, Lcom/huawei/hms/drive/da;->c()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_98

    if-eqz p5, :cond_8c

    const/4 v3, 0x3

    return-void

    :cond_8c
    const/4 v3, 0x1

    const-string v3, "remotely-initiated streams should have headers"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x2

    throw p1

    nop

    :cond_98
    const/4 v3, 0x1

    return-void

    :cond_9a
    const/4 v3, 0x3

    const-string v3, "connection == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/da;)Ljava/util/Deque;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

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

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/drive/da;)Lcom/huawei/hms/drive/cu$a;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/da;->k:Lcom/huawei/hms/drive/cu$a;

    const/4 v2, 0x1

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
.end method

.method private d(Lcom/huawei/hms/drive/ct;)Z
    .registers 5

    sget-boolean v0, Lcom/huawei/hms/drive/da;->i:Z

    const/4 v2, 0x5

    if-nez v0, :cond_16

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_e

    const/4 v2, 0x7

    goto :goto_17

    :cond_e
    const/4 v2, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_16
    const/4 v2, 0x4

    :goto_17
    monitor-enter p0

    :try_start_18
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_25

    const/4 v2, 0x4

    monitor-exit p0

    return v1

    :catchall_23
    move-exception p1

    goto :goto_50

    :cond_25
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    const/4 v2, 0x5

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_3b

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v2, 0x3

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_3b

    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x4

    return v1

    :cond_3b
    const/4 v2, 0x7

    iput-object p1, p0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v2, 0x5

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_18 .. :try_end_44} :catchall_23

    iget-object p1, p0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v2, 0x1

    iget v0, p0, Lcom/huawei/hms/drive/da;->c:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    const/4 v2, 0x1

    move p1, v2

    return p1

    :goto_50
    :try_start_50
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_23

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
.end method


# virtual methods
.method public a()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/da;->c:I

    const/4 v3, 0x7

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
.end method

.method public a(J)V
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v5, 0x3

    add-long/2addr v0, p1

    const/4 v5, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/drive/da;->b:J

    const/4 v4, 0x5

    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    cmp-long p1, p1, v0

    const/4 v3, 0x2

    if-lez p1, :cond_15

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x1

    :cond_15
    const/4 v3, 0x7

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

.method public a(Lcom/huawei/hms/drive/ct;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/da;->d(Lcom/huawei/hms/drive/ct;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_9

    const/4 v4, 0x6

    return-void

    :cond_9
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x6

    iget v1, p0, Lcom/huawei/hms/drive/da;->c:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/drive/cy;->b(ILcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x3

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
.end method

.method public a(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/drive/da;->i:Z

    if-nez v0, :cond_15

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_f

    const/4 v3, 0x2

    goto :goto_15

    :cond_f
    const/4 v3, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x7

    return-void

    :cond_15
    :goto_15
    monitor-enter v1

    const/4 v4, 0x1

    move v0, v4

    :try_start_18
    const/4 v4, 0x6

    iput-boolean v0, v1, Lcom/huawei/hms/drive/da;->l:Z

    iget-object v0, v1, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->b(Ljava/util/List;)Lcom/huawei/hms/drive/ay;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->b()Z

    move-result v4

    move p1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x3

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_3e

    if-nez p1, :cond_3c

    const/4 v3, 0x6

    iget-object p1, v1, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/hms/drive/da;->c:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    :cond_3c
    const/4 v3, 0x7

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_3e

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
.end method

.method public a(LoOo0O00O/oo0o0Oo;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    sget-boolean v0, Lcom/huawei/hms/drive/da;->i:Z

    const/4 v5, 0x7

    if-nez v0, :cond_16

    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_10

    const/4 v5, 0x1

    goto :goto_17

    :cond_10
    const/4 v5, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x4

    return-void

    :cond_16
    const/4 v5, 0x2

    :goto_17
    iget-object v0, v3, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    const/4 v5, 0x3

    int-to-long v1, p2

    const/4 v5, 0x3

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/drive/da$b;->a(LoOo0O00O/oo0o0Oo;J)V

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
.end method

.method public b(Lcom/huawei/hms/drive/ct;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/da;->d(Lcom/huawei/hms/drive/ct;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_9

    const/4 v3, 0x6

    return-void

    :cond_9
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v3, 0x5

    iget v1, p0, Lcom/huawei/hms/drive/da;->c:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/drive/cy;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v3, 0x2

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

.method public declared-synchronized b()Z
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1d

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_c

    monitor-exit v3

    const/4 v5, 0x3

    return v1

    :cond_c
    const/4 v6, 0x1

    :try_start_d
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    iget-boolean v2, v0, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v6, 0x3

    if-nez v2, :cond_1f

    const/4 v5, 0x6

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$b;->a:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_36

    const/4 v6, 0x5

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_3b

    :cond_1f
    const/4 v6, 0x3

    :goto_20
    iget-object v0, v3, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v5, 0x6

    iget-boolean v2, v0, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v5, 0x5

    if-nez v2, :cond_2e

    const/4 v6, 0x5

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$a;->a:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_36

    :cond_2e
    const/4 v6, 0x7

    iget-boolean v0, v3, Lcom/huawei/hms/drive/da;->l:Z
    :try_end_31
    .catchall {:try_start_d .. :try_end_31} :catchall_1d

    if-eqz v0, :cond_36

    monitor-exit v3

    const/4 v5, 0x7

    return v1

    :cond_36
    monitor-exit v3

    const/4 v6, 0x6

    const/4 v5, 0x1

    move v0, v5

    return v0

    :goto_3b
    :try_start_3b
    const/4 v5, 0x1

    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_1d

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized c(Lcom/huawei/hms/drive/ct;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v3, 0x1

    if-nez v0, :cond_12

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_15

    :cond_12
    const/4 v3, 0x6

    :goto_13
    monitor-exit v1

    return-void

    :goto_15
    :try_start_15
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_10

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
.end method

.method public c()Z
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/drive/da;->c:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v1, v6

    and-int/2addr v0, v1

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_f

    const/4 v6, 0x2

    move v0, v1

    goto :goto_11

    :cond_f
    const/4 v6, 0x2

    move v0, v2

    :goto_11
    iget-object v3, v4, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x5

    iget-boolean v3, v3, Lcom/huawei/hms/drive/cy;->a:Z

    const/4 v7, 0x4

    if-ne v3, v0, :cond_1b

    const/4 v7, 0x1

    return v1

    :cond_1b
    const/4 v7, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized d()Lcom/huawei/hms/drive/ay;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_3f

    :goto_7
    :try_start_7
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v5, 0x3

    if-nez v0, :cond_1e

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/drive/da;->l()V
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1c

    goto :goto_7

    :catchall_1c
    move-exception v0

    goto :goto_4e

    :cond_1e
    const/4 v4, 0x3

    :try_start_1f
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_41

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->j:Ljava/util/Deque;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/hms/drive/ay;
    :try_end_3c
    .catchall {:try_start_1f .. :try_end_3c} :catchall_3f

    monitor-exit p0

    const/4 v3, 0x1

    return-object v0

    :catchall_3f
    move-exception v0

    goto :goto_57

    :cond_41
    :try_start_41
    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/drive/df;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/df;-><init>(Lcom/huawei/hms/drive/ct;)V

    const/4 v5, 0x3

    throw v0

    nop

    :goto_4e
    iget-object v1, p0, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da$c;->a()V

    const/4 v3, 0x6

    throw v0

    nop

    :goto_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_3f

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

.method public e()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/da;->f:Lcom/huawei/hms/drive/da$c;

    const/4 v4, 0x2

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
.end method

.method public f()LoOo0O00O/o000O0;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->g:Lcom/huawei/hms/drive/da$c;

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
.end method

.method public g()LoOo0O00O/o000Oo0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()LoOo0O00O/o000O000;
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/drive/da;->l:Z

    const/4 v5, 0x4

    if-nez v0, :cond_20

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/da;->c()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x2

    goto :goto_21

    :cond_12
    const/4 v4, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "reply before requesting the sink"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v0

    nop

    :catchall_1e
    move-exception v0

    goto :goto_26

    :cond_20
    const/4 v5, 0x5

    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_1e

    iget-object v0, v2, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v5, 0x5

    return-object v0

    :goto_26
    :try_start_26
    const/4 v5, 0x7

    monitor-exit v2
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_1e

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public i()V
    .registers 7

    sget-boolean v0, Lcom/huawei/hms/drive/da;->i:Z

    const/4 v3, 0x7

    if-nez v0, :cond_14

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_f

    const/4 v5, 0x5

    goto :goto_14

    :cond_f
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x7

    return-void

    :cond_14
    :goto_14
    monitor-enter p0

    :try_start_15
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v1, v2

    iput-boolean v1, v0, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/drive/da;->b()Z

    move-result v2

    move v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x7

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_36

    if-nez v0, :cond_34

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v3, 0x3

    iget v1, p0, Lcom/huawei/hms/drive/da;->c:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    :cond_34
    const/4 v3, 0x7

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    const/4 v4, 0x7

    monitor-exit p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_36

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

.method public j()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/hms/drive/da;->i:Z

    if-nez v0, :cond_14

    const/4 v4, 0x4

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_e

    goto :goto_15

    :cond_e
    const/4 v4, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x5

    return-void

    :cond_14
    const/4 v4, 0x5

    :goto_15
    monitor-enter v2

    :try_start_16
    iget-object v0, v2, Lcom/huawei/hms/drive/da;->m:Lcom/huawei/hms/drive/da$b;

    const/4 v4, 0x4

    iget-boolean v1, v0, Lcom/huawei/hms/drive/da$b;->b:Z

    const/4 v4, 0x4

    if-nez v1, :cond_3b

    const/4 v4, 0x1

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$b;->a:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3b

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v4, 0x4

    iget-boolean v1, v0, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v4, 0x5

    if-nez v1, :cond_37

    const/4 v4, 0x7

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$a;->a:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_3b

    const/4 v4, 0x7

    goto :goto_38

    :catchall_35
    move-exception v0

    goto :goto_5e

    :cond_37
    const/4 v4, 0x3

    :goto_38
    const/4 v4, 0x1

    move v0, v4

    goto :goto_3e

    :cond_3b
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    :goto_3e
    invoke-virtual {v2}, Lcom/huawei/hms/drive/da;->b()Z

    move-result v4

    move v1, v4

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_16 .. :try_end_44} :catchall_35

    if-eqz v0, :cond_4f

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/huawei/hms/drive/da;->a(Lcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x2

    return-void

    :cond_4f
    const/4 v4, 0x7

    if-nez v1, :cond_5c

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/da;->d:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    iget v1, v2, Lcom/huawei/hms/drive/da;->c:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    :cond_5c
    const/4 v4, 0x7

    return-void

    :goto_5e
    :try_start_5e
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_35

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

    nop

    nop
.end method

.method public k()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/da;->e:Lcom/huawei/hms/drive/da$a;

    const/4 v4, 0x2

    iget-boolean v1, v0, Lcom/huawei/hms/drive/da$a;->a:Z

    if-nez v1, :cond_29

    const/4 v4, 0x2

    iget-boolean v0, v0, Lcom/huawei/hms/drive/da$a;->b:Z

    const/4 v4, 0x4

    if-nez v0, :cond_20

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/da;->h:Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x6

    if-nez v0, :cond_16

    const/4 v4, 0x7

    return-void

    :cond_16
    const/4 v4, 0x2

    new-instance v1, Lcom/huawei/hms/drive/df;

    const/4 v4, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/hms/drive/df;-><init>(Lcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x3

    throw v1

    nop

    :cond_20
    const/4 v4, 0x5

    const-string v4, "stream finished"

    move-object v0, v4

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_29
    const/4 v4, 0x3

    const-string v4, "stream closed"

    move-object v0, v4

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public l()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_5} :catch_6

    return-void

    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v3, 0x5

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
