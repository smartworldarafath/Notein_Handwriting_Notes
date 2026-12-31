.class public Lcom/huawei/hms/network/embedded/v8$d$a;
.super Lcom/huawei/hms/network/embedded/w8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v8$d;->a(I)Lcom/huawei/hms/network/embedded/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/v8$d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8$d;Lcom/huawei/hms/network/embedded/ic;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8$d$a;->c:Lcom/huawei/hms/network/embedded/v8$d;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/w8;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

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
.method public a(Ljava/io/IOException;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/v8$d$a;->c:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v8$d;->d:Lcom/huawei/hms/network/embedded/v8;

    monitor-enter p1

    :try_start_7
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v8$d$a;->c:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$d;->d()V

    const/4 v3, 0x3

    monitor-exit p1

    const/4 v3, 0x7

    return-void

    :catchall_12
    move-exception v0

    monitor-exit p1
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_12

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
