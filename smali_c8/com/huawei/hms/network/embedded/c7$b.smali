.class public Lcom/huawei/hms/network/embedded/c7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c7;->D()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/huawei/hms/network/embedded/v8$f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Lcom/huawei/hms/network/embedded/c7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c7;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$b;->d:Lcom/huawei/hms/network/embedded/c7;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8;->B()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$b;->a:Ljava/util/Iterator;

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
.end method


# virtual methods
.method public hasNext()Z
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/c7$b;->b:Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_a

    const/4 v7, 0x3

    return v1

    :cond_a
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, v5, Lcom/huawei/hms/network/embedded/c7$b;->c:Z

    const/4 v7, 0x4

    :catch_10
    iget-object v2, v5, Lcom/huawei/hms/network/embedded/c7$b;->a:Ljava/util/Iterator;

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_4d

    const/4 v7, 0x2

    :try_start_1b
    iget-object v2, v5, Lcom/huawei/hms/network/embedded/c7$b;->a:Ljava/util/Iterator;

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/v8$f;
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_25} :catch_10

    :try_start_25
    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/v8$f;->e(I)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    iput-object v3, v5, Lcom/huawei/hms/network/embedded/c7$b;->b:Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_25 .. :try_end_36} :catchall_3b

    :try_start_36
    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8$f;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3a} :catch_10

    return v1

    :catchall_3b
    move-exception v3

    :try_start_3c
    const/4 v7, 0x7

    throw v3
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception v4

    if-eqz v2, :cond_4c

    :try_start_41
    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8$f;->close()V
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_46

    goto :goto_4c

    :catchall_46
    move-exception v2

    :try_start_47
    const/4 v7, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    :cond_4c
    :goto_4c
    throw v4
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4d} :catch_10

    :cond_4d
    const/4 v7, 0x5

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

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c7$b;->next()Ljava/lang/String;

    move-result-object v0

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

.method public next()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/c7$b;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7$b;->b:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/c7$b;->b:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/c7$b;->c:Z

    const/4 v4, 0x7

    return-object v0

    :cond_16
    const/4 v4, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public remove()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/c7$b;->c:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_f

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7$b;->a:Ljava/util/Iterator;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x7

    return-void

    :cond_f
    const/4 v3, 0x2

    const-string v0, "remove() before next()"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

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
