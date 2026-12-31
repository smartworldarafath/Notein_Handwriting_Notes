.class public Lcom/huawei/hms/network/embedded/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/e7;


# static fields
.field public static final e:Ljava/lang/String; = "OnlyConnectCall"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/b8;

.field public final b:Lcom/huawei/hms/network/embedded/e8;

.field public c:Lcom/huawei/hms/network/embedded/f9;

.field public final d:Lcom/huawei/hms/network/embedded/n9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x5

    new-instance p2, Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x7

    invoke-direct {p2, p1, v0}, Lcom/huawei/hms/network/embedded/n9;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v2, 0x4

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/q5;)Lcom/huawei/hms/network/embedded/e8;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/q5;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/f9;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/q5;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v2, 0x7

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

.method public static synthetic a(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->cancel()V

    const/4 v3, 0x4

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

.method public clone()Lcom/huawei/hms/network/embedded/e7;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/q5;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/q5;-><init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v5, 0x6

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q5;->clone()Lcom/huawei/hms/network/embedded/e7;

    move-result-object v3

    move-object v0, v3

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

.method public enqueue(Lcom/huawei/hms/network/embedded/f7;)V
    .registers 6

    move-object v0, p0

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

.method public execute()Lcom/huawei/hms/network/embedded/g8;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v12, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->callStart()V

    const/4 v12, 0x7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/x9;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/x9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v12, 0x7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/d9;

    const/4 v12, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d9;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v12, 0x4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/q5$a;

    const/4 v12, 0x3

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/q5$a;-><init>(Lcom/huawei/hms/network/embedded/q5;)V

    const/4 v12, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/huawei/hms/network/embedded/u9;

    const/4 v12, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x4

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v12, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->e()I

    move-result v11

    move v8, v11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->y()I

    move-result v11

    move v9, v11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v12, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->C()I

    move-result v11

    move v10, v11
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_53} :catch_b9
    .catchall {:try_start_0 .. :try_end_53} :catchall_b6

    const/4 v11, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v5, v11

    move-object v7, p0

    :try_start_58
    const/4 v12, 0x4

    invoke-direct/range {v1 .. v10}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

    const/4 v12, 0x5

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v12, 0x5

    invoke-interface {v1, v0}, Lcom/huawei/hms/network/embedded/y7$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v11

    move-object v0, v11

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x2

    const/4 v11, 0x0

    move v2, v11

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/n9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v1, v11
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_75} :catch_b4
    .catchall {:try_start_58 .. :try_end_75} :catchall_b2

    const-string v11, "exchangeMessageDone"

    move-object v3, v11

    :try_start_78
    const-class v4, Lcom/huawei/hms/network/embedded/f9;

    const/4 v12, 0x5

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x5

    const-class v6, Ljava/io/IOException;

    const/4 v12, 0x2

    filled-new-array {v4, v5, v5, v6}, [Ljava/lang/Class;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v3, Lo0o000O0/OooOOOO;

    const/4 v4, 0x0

    const/4 v12, 0x3

    invoke-direct {v3, v1, v4}, Lo0o000O0/OooOOOO;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v12, 0x2

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/q5;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v12, 0x4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x3

    filled-new-array {v4, v5, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo0o000O0/OooOOOO;

    const/4 v12, 0x2

    const/4 v11, 0x1

    move v3, v11

    invoke-direct {v2, v1, v3}, Lo0o000O0/OooOOOO;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_b1} :catch_b4
    .catchall {:try_start_78 .. :try_end_b1} :catchall_b2

    return-object v0

    :catchall_b2
    move-exception v0

    goto :goto_bc

    :catch_b4
    move-exception v0

    goto :goto_c6

    :catchall_b6
    move-exception v0

    move-object v7, p0

    goto :goto_bc

    :catch_b9
    move-exception v0

    move-object v7, p0

    goto :goto_c6

    :goto_bc
    const-string v11, "connect host error"

    move-object v1, v11

    invoke-static {v1, v0}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x7

    const/4 v11, 0x0

    move v0, v11

    return-object v0

    :goto_c6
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
.end method

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v4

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
.end method

.method public declared-synchronized isExecuted()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    monitor-exit v1

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public request()Lcom/huawei/hms/network/embedded/e8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q5;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x5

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q5;->d:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n9;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v3

    move-object v0, v3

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
