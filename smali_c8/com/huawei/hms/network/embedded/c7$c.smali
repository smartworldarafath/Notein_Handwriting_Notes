.class public final Lcom/huawei/hms/network/embedded/c7$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/t8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/v8$d;

.field public b:Lcom/huawei/hms/network/embedded/ic;

.field public c:Lcom/huawei/hms/network/embedded/ic;

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/c7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c7;Lcom/huawei/hms/network/embedded/v8$d;)V
    .registers 9

    move-object v2, p0

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/c7$c;->e:Lcom/huawei/hms/network/embedded/c7;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    iput-object p2, v2, Lcom/huawei/hms/network/embedded/c7$c;->a:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v4, 0x2

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/v8$d;->a(I)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/c7$c;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/c7$c$a;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/huawei/hms/network/embedded/c7$c$a;-><init>(Lcom/huawei/hms/network/embedded/c7$c;Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/c7;Lcom/huawei/hms/network/embedded/v8$d;)V

    const/4 v4, 0x2

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/c7$c;->c:Lcom/huawei/hms/network/embedded/ic;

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


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/ic;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7$c;->c:Lcom/huawei/hms/network/embedded/ic;

    const/4 v4, 0x6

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

.method public abort()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/c7$c;->e:Lcom/huawei/hms/network/embedded/c7;

    const/4 v6, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x4

    iget-boolean v1, v4, Lcom/huawei/hms/network/embedded/c7$c;->d:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_10

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :catchall_e
    move-exception v1

    goto :goto_31

    :cond_10
    const/4 v6, 0x3

    const/4 v7, 0x1

    move v1, v7

    iput-boolean v1, v4, Lcom/huawei/hms/network/embedded/c7$c;->d:Z

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/c7$c;->e:Lcom/huawei/hms/network/embedded/c7;

    const/4 v7, 0x6

    iget v3, v2, Lcom/huawei/hms/network/embedded/c7;->d:I

    const/4 v6, 0x6

    add-int/2addr v3, v1

    const/4 v7, 0x3

    iput v3, v2, Lcom/huawei/hms/network/embedded/c7;->d:I

    const/4 v6, 0x3

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_e

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/c7$c;->b:Lcom/huawei/hms/network/embedded/ic;

    const/4 v6, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    :try_start_29
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/c7$c;->a:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$d;->a()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_30} :catch_30

    :catch_30
    return-void

    :goto_31
    :try_start_31
    const/4 v7, 0x5

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_e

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
.end method
