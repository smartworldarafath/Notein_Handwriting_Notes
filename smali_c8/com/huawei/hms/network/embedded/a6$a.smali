.class public Lcom/huawei/hms/network/embedded/a6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/a6;-><init>(Lcom/huawei/hms/network/embedded/q3$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/q3$e;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/a6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a6;Lcom/huawei/hms/network/embedded/q3$e;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a6$a;->b:Lcom/huawei/hms/network/embedded/a6;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/a6$a;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public run()V
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/z5;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a6$a;->b:Lcom/huawei/hms/network/embedded/a6;

    const/4 v4, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a6;->a(Lcom/huawei/hms/network/embedded/a6;)Lcom/huawei/hms/network/embedded/h6;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/z5;-><init>(Lcom/huawei/hms/network/embedded/h6;)V

    const/4 v4, 0x5

    :try_start_f
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a6$a;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q3$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_17

    return-void

    :catch_17
    const-string v4, "CronetUploadDataProvide"

    move-object v0, v4

    const-string v4, "An IOException occurs during stream writing."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method
