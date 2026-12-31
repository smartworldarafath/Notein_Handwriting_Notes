.class public final Lcom/huawei/hms/drive/bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bu$b;,
        Lcom/huawei/hms/drive/bu$a;
    }
.end annotation


# static fields
.field static final a:Ljava/util/regex/Pattern;

.field static final synthetic j:Z = true


# instance fields
.field final b:Lcom/huawei/hms/drive/dg;

.field final c:I

.field d:LoOo0O00O/o0OO00O;

.field final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/bu$b;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field g:Z

.field h:Z

.field i:Z

.field private k:J

.field private l:J

.field private m:J

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "[a-z0-9_-]{1,120}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/bu;->a:Ljava/util/regex/Pattern;

    const-string v1, "Obfuscation by YRF"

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
.end method

.method private declared-synchronized d()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bu;->b()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_1b

    if-nez v0, :cond_d

    const/4 v4, 0x1

    monitor-exit v2

    const/4 v4, 0x2

    return-void

    :cond_d
    const/4 v4, 0x2

    :try_start_e
    const/4 v5, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v4, "cache is closed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    nop

    :catchall_1b
    move-exception v0

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_1b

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


# virtual methods
.method public declared-synchronized a(Lcom/huawei/hms/drive/bu$a;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v10, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/bu$a;->a:Lcom/huawei/hms/drive/bu$b;

    const/4 v10, 0x1

    iget-object v1, v0, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v10, 0x3

    if-ne v1, p1, :cond_155

    const/4 v10, 0x3

    const/4 v1, 0x0

    const/4 v10, 0x2

    if-eqz p2, :cond_66

    const/4 v10, 0x1

    iget-boolean v2, v0, Lcom/huawei/hms/drive/bu$b;->e:Z

    const/4 v10, 0x4

    if-nez v2, :cond_66

    const/4 v10, 0x5

    move v2, v1

    :goto_17
    iget v3, p0, Lcom/huawei/hms/drive/bu;->c:I

    const/4 v10, 0x4

    if-ge v2, v3, :cond_66

    const/4 v10, 0x7

    iget-object v3, p1, Lcom/huawei/hms/drive/bu$a;->b:[Z

    aget-boolean v3, v3, v2

    const/4 v10, 0x5

    if-eqz v3, :cond_44

    const/4 v10, 0x6

    iget-object v3, p0, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    const/4 v10, 0x4

    iget-object v4, v0, Lcom/huawei/hms/drive/bu$b;->d:[Ljava/io/File;

    const/4 v10, 0x6

    aget-object v4, v4, v2

    const/4 v10, 0x7

    invoke-interface {v3, v4}, Lcom/huawei/hms/drive/dg;->b(Ljava/io/File;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_3f

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bu$a;->b()V
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_3c

    monitor-exit p0

    const/4 v10, 0x4

    return-void

    :catchall_3c
    move-exception p1

    goto/16 :goto_15f

    :cond_3f
    const/4 v10, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x5

    goto :goto_17

    :cond_44
    const/4 v10, 0x1

    :try_start_45
    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bu$a;->b()V

    const/4 v10, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const-string v9, "Newly created entry didn\'t create value for index "

    move-object v0, v9

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :cond_66
    const/4 v10, 0x3

    :goto_67
    iget p1, p0, Lcom/huawei/hms/drive/bu;->c:I

    const/4 v10, 0x7

    if-ge v1, p1, :cond_b3

    const/4 v10, 0x2

    iget-object p1, v0, Lcom/huawei/hms/drive/bu$b;->d:[Ljava/io/File;

    const/4 v10, 0x2

    aget-object p1, p1, v1
    :try_end_72
    .catchall {:try_start_45 .. :try_end_72} :catchall_3c

    iget-object v2, p0, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    if-eqz p2, :cond_a9

    const/4 v10, 0x1

    :try_start_77
    const/4 v10, 0x3

    invoke-interface {v2, p1}, Lcom/huawei/hms/drive/dg;->b(Ljava/io/File;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_ae

    const/4 v10, 0x4

    iget-object v2, v0, Lcom/huawei/hms/drive/bu$b;->c:[Ljava/io/File;

    const/4 v10, 0x3

    aget-object v2, v2, v1

    const/4 v10, 0x7

    iget-object v3, p0, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    const/4 v10, 0x6

    invoke-interface {v3, p1, v2}, Lcom/huawei/hms/drive/dg;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, v0, Lcom/huawei/hms/drive/bu$b;->b:[J

    const/4 v10, 0x1

    aget-wide v3, p1, v1

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    const/4 v10, 0x6

    invoke-interface {p1, v2}, Lcom/huawei/hms/drive/dg;->c(Ljava/io/File;)J

    move-result-wide v5

    iget-object p1, v0, Lcom/huawei/hms/drive/bu$b;->b:[J

    const/4 v10, 0x6

    aput-wide v5, p1, v1

    const/4 v10, 0x2

    iget-wide v7, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v10, 0x4

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    const/4 v10, 0x7

    iput-wide v7, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v10, 0x1

    goto :goto_af

    :cond_a9
    const/4 v10, 0x1

    invoke-interface {v2, p1}, Lcom/huawei/hms/drive/dg;->a(Ljava/io/File;)V

    const/4 v10, 0x7

    :cond_ae
    const/4 v10, 0x3

    :goto_af
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x2

    goto :goto_67

    :cond_b3
    iget p1, p0, Lcom/huawei/hms/drive/bu;->f:I

    const/4 v10, 0x4

    const/4 v9, 0x1

    move v1, v9

    add-int/2addr p1, v1

    const/4 v10, 0x1

    iput p1, p0, Lcom/huawei/hms/drive/bu;->f:I

    const/4 v10, 0x5

    const/4 v9, 0x0

    move p1, v9

    iput-object p1, v0, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v10, 0x5

    iget-boolean p1, v0, Lcom/huawei/hms/drive/bu$b;->e:Z

    const/4 v10, 0x1

    or-int/2addr p1, p2

    const/4 v10, 0x4

    const/16 v9, 0xa

    move v2, v9

    const/16 v9, 0x20

    move v3, v9

    if-eqz p1, :cond_106

    const/4 v10, 0x7

    iput-boolean v1, v0, Lcom/huawei/hms/drive/bu$b;->e:Z

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x2

    const-string v9, "CLEAN"

    move-object v1, v9

    invoke-interface {p1, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v3}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x2

    iget-object v1, v0, Lcom/huawei/hms/drive/bu$b;->a:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-interface {p1, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/bu$b;->a(LoOo0O00O/o0OO00O;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x6

    invoke-interface {p1, v2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    if-eqz p2, :cond_12d

    const/4 v10, 0x3

    iget-wide p1, p0, Lcom/huawei/hms/drive/bu;->m:J

    const/4 v10, 0x5

    const-wide/16 v1, 0x1

    const/4 v10, 0x5

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/huawei/hms/drive/bu;->m:J

    const/4 v10, 0x1

    iput-wide p1, v0, Lcom/huawei/hms/drive/bu$b;->g:J

    const/4 v10, 0x1

    goto :goto_12e

    :cond_106
    const/4 v10, 0x5

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    const/4 v10, 0x1

    iget-object p2, v0, Lcom/huawei/hms/drive/bu$b;->a:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x3

    const-string v9, "REMOVE"

    move-object p2, v9

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v3}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x5

    iget-object p2, v0, Lcom/huawei/hms/drive/bu$b;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x6

    invoke-interface {p1, v2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    :cond_12d
    const/4 v10, 0x4

    :goto_12e
    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v10, 0x4

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V

    iget-wide p1, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v10, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/drive/bu;->k:J

    const/4 v10, 0x6

    cmp-long p1, p1, v0

    const/4 v10, 0x5

    if-gtz p1, :cond_147

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bu;->a()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_151

    const/4 v10, 0x4

    :cond_147
    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->n:Ljava/util/concurrent/Executor;

    const/4 v10, 0x2

    iget-object p2, p0, Lcom/huawei/hms/drive/bu;->o:Ljava/lang/Runnable;

    const/4 v10, 0x7

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_151
    .catchall {:try_start_77 .. :try_end_151} :catchall_3c

    :cond_151
    const/4 v10, 0x6

    monitor-exit p0

    const/4 v10, 0x2

    return-void

    :cond_155
    :try_start_155
    const/4 v10, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v10, 0x3

    throw p1

    nop

    :goto_15f
    monitor-exit p0
    :try_end_160
    .catchall {:try_start_155 .. :try_end_160} :catchall_3c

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
.end method

.method public a()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/bu;->f:I

    const/4 v4, 0x6

    const/16 v4, 0x7d0

    move v1, v4

    if-lt v0, v1, :cond_18

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v4

    move v1, v4

    if-lt v0, v1, :cond_18

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_18
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public a(Lcom/huawei/hms/drive/bu$b;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v7, 0x7

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bu$a;->a()V

    const/4 v7, 0x5

    :cond_a
    const/4 v7, 0x5

    const/4 v6, 0x0

    move v0, v6

    :goto_d
    iget v1, p0, Lcom/huawei/hms/drive/bu;->c:I

    if-ge v0, v1, :cond_36

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/hms/drive/bu;->b:Lcom/huawei/hms/drive/dg;

    iget-object v2, p1, Lcom/huawei/hms/drive/bu$b;->c:[Ljava/io/File;

    const/4 v7, 0x3

    aget-object v2, v2, v0

    const/4 v7, 0x5

    invoke-interface {v1, v2}, Lcom/huawei/hms/drive/dg;->a(Ljava/io/File;)V

    const/4 v7, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/huawei/hms/drive/bu$b;->b:[J

    const/4 v7, 0x2

    aget-wide v4, v3, v0

    const/4 v7, 0x2

    sub-long/2addr v1, v4

    const/4 v7, 0x5

    iput-wide v1, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v7, 0x3

    const-wide/16 v1, 0x0

    const/4 v7, 0x2

    aput-wide v1, v3, v0

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x6

    goto :goto_d

    :cond_36
    const/4 v7, 0x1

    iget v0, p0, Lcom/huawei/hms/drive/bu;->f:I

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v1, v6

    add-int/2addr v0, v1

    const/4 v7, 0x5

    iput v0, p0, Lcom/huawei/hms/drive/bu;->f:I

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v7, 0x7

    const-string v6, "REMOVE"

    move-object v2, v6

    invoke-interface {v0, v2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x20

    move v2, v6

    invoke-interface {v0, v2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    move-result-object v6

    move-object v0, v6

    iget-object v2, p1, Lcom/huawei/hms/drive/bu$b;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v0, v2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v0

    const/16 v6, 0xa

    move v2, v6

    invoke-interface {v0, v2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    iget-object v0, p0, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/huawei/hms/drive/bu$b;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bu;->a()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_7b

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/bu;->n:Ljava/util/concurrent/Executor;

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/bu;->o:Ljava/lang/Runnable;

    const/4 v7, 0x7

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x3

    :cond_7b
    const/4 v7, 0x4

    return v1

    nop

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
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-boolean v0, v1, Lcom/huawei/hms/drive/bu;->h:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x5

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public c()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/drive/bu;->l:J

    const/4 v6, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/drive/bu;->k:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-lez v0, :cond_25

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/drive/bu$b;

    const/4 v6, 0x7

    invoke-virtual {p0, v0}, Lcom/huawei/hms/drive/bu;->a(Lcom/huawei/hms/drive/bu$b;)Z

    goto :goto_0

    :cond_25
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/bu;->i:Z

    const/4 v5, 0x3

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
.end method

.method public declared-synchronized close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x6

    iget-boolean v0, v5, Lcom/huawei/hms/drive/bu;->g:Z

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_5e

    const/4 v7, 0x1

    iget-boolean v0, v5, Lcom/huawei/hms/drive/bu;->h:Z

    const/4 v7, 0x7

    if-eqz v0, :cond_12

    const/4 v7, 0x7

    goto :goto_5e

    :cond_12
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v5, Lcom/huawei/hms/drive/bu;->e:Ljava/util/LinkedHashMap;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v7

    move v2, v7

    new-array v2, v2, [Lcom/huawei/hms/drive/bu$b;

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [Lcom/huawei/hms/drive/bu$b;

    array-length v2, v0

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    :goto_31
    if-ge v3, v2, :cond_48

    const/4 v7, 0x6

    aget-object v4, v0, v3

    const/4 v7, 0x1

    iget-object v4, v4, Lcom/huawei/hms/drive/bu$b;->f:Lcom/huawei/hms/drive/bu$a;

    const/4 v7, 0x5

    if-eqz v4, :cond_44

    const/4 v7, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bu$a;->b()V

    const/4 v7, 0x6

    goto :goto_44

    :catchall_42
    move-exception v0

    goto :goto_64

    :cond_44
    :goto_44
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_31

    :cond_48
    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/drive/bu;->c()V

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v7, 0x1

    invoke-interface {v0}, LoOo0O00O/o000O000;->close()V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, v5, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v7, 0x7

    iput-boolean v1, v5, Lcom/huawei/hms/drive/bu;->h:Z
    :try_end_5b
    .catchall {:try_start_2 .. :try_end_5b} :catchall_42

    monitor-exit v5

    const/4 v7, 0x2

    return-void

    :cond_5e
    :goto_5e
    :try_start_5e
    const/4 v7, 0x1

    iput-boolean v1, v5, Lcom/huawei/hms/drive/bu;->h:Z
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_42

    monitor-exit v5

    const/4 v7, 0x1

    return-void

    :goto_64
    :try_start_64
    const/4 v7, 0x4

    monitor-exit v5
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_42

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
.end method

.method public declared-synchronized flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, Lcom/huawei/hms/drive/bu;->g:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1d

    if-nez v0, :cond_a

    const/4 v4, 0x4

    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :cond_a
    const/4 v3, 0x5

    :try_start_b
    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/bu;->d()V

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bu;->c()V

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/hms/drive/bu;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x1

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_1d

    monitor-exit v1

    const/4 v3, 0x4

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    const/4 v4, 0x4

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_1d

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
