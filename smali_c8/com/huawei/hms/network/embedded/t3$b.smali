.class public final Lcom/huawei/hms/network/embedded/t3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/u3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t3$b$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "CacheBodyImpl"


# instance fields
.field public a:Z

.field public b:Lcom/huawei/hms/network/embedded/a$c;

.field public c:Ljava/io/OutputStream;

.field public d:Ljava/io/OutputStream;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/t3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;)V
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/t3$b;->e:Lcom/huawei/hms/network/embedded/t3;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p2, v2, Lcom/huawei/hms/network/embedded/t3$b;->b:Lcom/huawei/hms/network/embedded/a$c;

    const/4 v4, 0x4

    :try_start_c
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {p2, v1}, Lcom/huawei/hms/network/embedded/a$c;->a(I)Ljava/io/File;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/t3$b;->c:Ljava/io/OutputStream;

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/t3$b$a;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/t3$b;->c:Ljava/io/OutputStream;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, p1, p2}, Lcom/huawei/hms/network/embedded/t3$b$a;-><init>(Lcom/huawei/hms/network/embedded/t3$b;Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/t3$b;->d:Ljava/io/OutputStream;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    const-string v4, "An exception occurred during the commit."

    move-object p1, v4

    const-string v0, "CacheBodyImpl"

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :try_start_34
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_3f

    :catch_38
    const-string v4, "An exception occurred during the commit, Terminating the cached file failed !"

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_3f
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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;Lcom/huawei/hms/network/embedded/t3$a;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/t3$b;-><init>(Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public abort()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t3$b;->e:Lcom/huawei/hms/network/embedded/t3;

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/t3$b;->a:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_10

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x7

    return-void

    :catchall_e
    move-exception v1

    goto :goto_31

    :cond_10
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/t3$b;->a:Z

    const/4 v4, 0x3

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_e

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t3$b;->c:Ljava/io/OutputStream;

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v4, 0x1

    :try_start_1e
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t3$b;->b:Lcom/huawei/hms/network/embedded/a$c;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_25} :catch_26

    return-void

    :catch_26
    const-string v4, "CacheBodyImpl"

    move-object v0, v4

    const-string v4, "Terminating the cached file failed !"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :goto_31
    :try_start_31
    const/4 v4, 0x7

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
.end method

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t3$b;->d:Ljava/io/OutputStream;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public write([B)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t3$b;->d:Ljava/io/OutputStream;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x1

    :cond_b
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
.end method
