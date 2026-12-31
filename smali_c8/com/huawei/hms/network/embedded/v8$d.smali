.class public final Lcom/huawei/hms/network/embedded/v8$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/v8$e;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;Lcom/huawei/hms/network/embedded/v8$e;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v2, 0x2

    iget-boolean p2, p2, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v2, 0x4

    if-eqz p2, :cond_15

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    goto :goto_1c

    :cond_15
    const/4 v3, 0x6

    iget p1, p1, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v2, 0x5

    new-array p1, p1, [Z

    const/4 v3, 0x4

    :goto_1c
    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v8$d;->b:[Z

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/ic;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    monitor-enter v0

    :try_start_3
    const/4 v5, 0x1

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v5, 0x6

    if-nez v1, :cond_4d

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v5, 0x3

    if-eq v2, p0, :cond_1c

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/yb;->a()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4

    monitor-exit v0

    const/4 v5, 0x3

    return-object p1

    :catchall_1a
    move-exception p1

    goto :goto_56

    :cond_1c
    const/4 v5, 0x6

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v5, 0x2

    if-nez v2, :cond_2b

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v8$d;->b:[Z

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v3, v4

    aput-boolean v3, v2, p1

    const/4 v5, 0x3

    :cond_2b
    const/4 v5, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v5, 0x7

    aget-object p1, v1, p1
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_1a

    :try_start_31
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v5, 0x1

    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/oa;->e(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4
    :try_end_3d
    .catch Ljava/io/FileNotFoundException; {:try_start_31 .. :try_end_3d} :catch_47
    .catchall {:try_start_31 .. :try_end_3d} :catchall_1a

    :try_start_3d
    const/4 v5, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/v8$d$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/v8$d$a;-><init>(Lcom/huawei/hms/network/embedded/v8$d;Lcom/huawei/hms/network/embedded/ic;)V

    const/4 v5, 0x4

    monitor-exit v0

    const/4 v5, 0x2

    return-object v1

    :catch_47
    invoke-static {}, Lcom/huawei/hms/network/embedded/yb;->a()Lcom/huawei/hms/network/embedded/ic;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v5, 0x5

    throw p1

    nop

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_3d .. :try_end_57} :catchall_1a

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

    nop

    nop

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

.method public a()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v5, 0x3

    if-nez v1, :cond_2a

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v5, 0x6

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v5, 0x3

    if-ne v1, v3, :cond_21

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$d;Z)V

    const/4 v5, 0x7

    goto :goto_22

    :catchall_1f
    move-exception v1

    goto :goto_33

    :cond_21
    const/4 v6, 0x4

    :goto_22
    const/4 v6, 0x1

    move v1, v6

    iput-boolean v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v5, 0x4

    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :cond_2a
    const/4 v6, 0x7

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v5, 0x1

    throw v1

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_1f

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(I)Lcom/huawei/hms/network/embedded/jc;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x5

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v6, 0x4

    if-nez v1, :cond_3b

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v6, 0x3

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    if-eqz v2, :cond_37

    const/4 v6, 0x7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_32

    if-eq v2, v4, :cond_1d

    const/4 v6, 0x7

    goto :goto_38

    :cond_1d
    :try_start_1d
    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v6, 0x4

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v6, 0x5

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v6, 0x2

    aget-object p1, v1, p1

    const/4 v6, 0x6

    invoke-interface {v2, p1}, Lcom/huawei/hms/network/embedded/oa;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v6

    move-object p1, v6
    :try_end_2f
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_2f} :catch_34
    .catchall {:try_start_1d .. :try_end_2f} :catchall_32

    :try_start_2f
    monitor-exit v0

    const/4 v6, 0x3

    return-object p1

    :catchall_32
    move-exception p1

    goto :goto_44

    :catch_34
    monitor-exit v0

    const/4 v6, 0x3

    return-object v3

    :cond_37
    const/4 v6, 0x3

    :goto_38
    monitor-exit v0

    const/4 v6, 0x3

    return-object v3

    :cond_3b
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x2

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v6, 0x1

    throw p1

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_2f .. :try_end_45} :catchall_32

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

.method public b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v6, 0x7

    if-nez v1, :cond_1f

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v6, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_1d

    if-ne v1, v3, :cond_1f

    const/4 v6, 0x6

    :try_start_13
    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$d;Z)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1c} :catch_1f
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1d

    goto :goto_20

    :catchall_1d
    move-exception v1

    goto :goto_24

    :catch_1f
    :cond_1f
    const/4 v6, 0x3

    :goto_20
    :try_start_20
    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_1d

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x4

    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v5, 0x1

    if-nez v1, :cond_27

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v5, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-ne v1, v3, :cond_20

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x6

    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$d;Z)V

    const/4 v5, 0x6

    goto :goto_21

    :catchall_1e
    move-exception v1

    goto :goto_31

    :cond_20
    const/4 v5, 0x7

    :goto_21
    iput-boolean v2, v3, Lcom/huawei/hms/network/embedded/v8$d;->c:Z

    const/4 v5, 0x5

    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :cond_27
    const/4 v5, 0x4

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v5, 0x5

    throw v1

    nop

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_1e

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v6, 0x4

    if-ne v0, v3, :cond_30

    const/4 v5, 0x0

    move v0, v5

    :goto_b
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v6, 0x1

    iget v2, v1, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v6, 0x2

    if-ge v0, v2, :cond_28

    const/4 v6, 0x4

    :try_start_14
    const/4 v5, 0x6

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v6, 0x7

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v6, 0x4

    aget-object v2, v2, v0

    const/4 v6, 0x5

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_24} :catch_24

    :catch_24
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    goto :goto_b

    :cond_28
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v5, 0x7

    :cond_30
    const/4 v5, 0x5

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
