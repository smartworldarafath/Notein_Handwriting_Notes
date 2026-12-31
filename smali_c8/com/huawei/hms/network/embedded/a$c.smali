.class public final Lcom/huawei/hms/network/embedded/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/a$d;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$d;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v2, 0x3

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_17

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    goto :goto_20

    :cond_17
    const/4 v2, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v2

    move p1, v2

    new-array p1, p1, [Z

    const/4 v2, 0x6

    :goto_20
    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a$c;->b:[Z

    const/4 v2, 0x5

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$a;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a$c;-><init>(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$d;)V

    const/4 v1, 0x5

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$d;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v2, 0x6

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a$c;)[Z
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a$c;->b:[Z

    const/4 v2, 0x6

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
.end method

.method private c(I)Ljava/io/InputStream;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v6, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v7

    move-object v1, v7

    if-ne v1, v4, :cond_38

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v6, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v7

    move v1, v7

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_21

    const/4 v6, 0x7

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_1f

    return-object v2

    :catchall_1f
    move-exception p1

    goto :goto_42

    :cond_21
    const/4 v7, 0x1

    :try_start_22
    const/4 v6, 0x3

    new-instance v1, Ljava/io/FileInputStream;

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v6, 0x5

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/a$d;->a(I)Ljava/io/File;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_31
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_31} :catch_35
    .catchall {:try_start_22 .. :try_end_31} :catchall_1f

    :try_start_31
    const/4 v7, 0x6

    monitor-exit v0

    const/4 v6, 0x5

    return-object v1

    :catch_35
    monitor-exit v0

    const/4 v6, 0x5

    return-object v2

    :cond_38
    const/4 v7, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v6, 0x6

    throw p1

    nop

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_1f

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


# virtual methods
.method public a(I)Ljava/io/File;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v5, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v5

    move-object v1, v5

    if-ne v1, v3, :cond_4d

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v6, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->b:[Z

    const/4 v6, 0x1

    move v2, v6

    aput-boolean v2, v1, p1

    const/4 v5, 0x3

    goto :goto_26

    :catchall_23
    move-exception p1

    goto :goto_57

    :cond_25
    const/4 v6, 0x1

    :goto_26
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->a:Lcom/huawei/hms/network/embedded/a$d;

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/a$d;->b(I)Ljava/io/File;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->d(Lcom/huawei/hms/network/embedded/a;)Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_49

    const/4 v6, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const/4 v5, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->d(Lcom/huawei/hms/network/embedded/a;)Ljava/io/File;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_49
    const/4 v6, 0x5

    monitor-exit v0

    const/4 v5, 0x4

    return-object p1

    :cond_4d
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v6, 0x5

    throw p1

    nop

    :goto_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_23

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

.method public a()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$c;Z)V

    const/4 v4, 0x4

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

.method public a(ILjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v4, 0x4

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a$c;->a(I)Ljava/io/File;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x3

    new-instance p1, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/c;->b:Ljava/nio/charset/Charset;

    const/4 v4, 0x6

    invoke-direct {p1, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_21

    :try_start_16
    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1f

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/Closeable;)V

    const/4 v4, 0x7

    return-void

    :catchall_1f
    move-exception p2

    goto :goto_25

    :catchall_21
    move-exception p1

    move-object p2, p1

    const/4 v2, 0x0

    move p1, v2

    :goto_25
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x6

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a$c;->c(I)Ljava/io/InputStream;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_e

    const/4 v0, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_e
    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x1

    return-object p1

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/a$c;->c:Z

    const/4 v3, 0x2

    if-nez v0, :cond_b

    const/4 v4, 0x4

    :try_start_7
    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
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

    nop

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a$c;->d:Lcom/huawei/hms/network/embedded/a;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$c;Z)V

    const/4 v5, 0x3

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/a$c;->c:Z

    const/4 v4, 0x2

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
