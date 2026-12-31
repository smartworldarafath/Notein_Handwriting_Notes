.class public abstract Lcom/huawei/hms/network/embedded/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/o2$b;,
        Lcom/huawei/hms/network/embedded/o2$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "DNResolver"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lcom/huawei/hms/network/embedded/v2;

.field public d:Lcom/huawei/hms/network/embedded/o2$a;

.field public e:Lcom/huawei/hms/network/embedded/b3;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v2, 0x1

    iput p2, v0, Lcom/huawei/hms/network/embedded/o2;->b:I

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/o2;->f:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->d:Lcom/huawei/hms/network/embedded/o2$a;

    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c2;->c()Lcom/huawei/hms/network/embedded/b3$c;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/b3$c;->a(Lcom/huawei/hms/network/embedded/o2;)Lcom/huawei/hms/network/embedded/b3;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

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

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/o2$a;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v2, 0x5

    iput p2, v0, Lcom/huawei/hms/network/embedded/o2;->b:I

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/o2;->f:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c2;->c()Lcom/huawei/hms/network/embedded/b3$c;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/b3$c;->a(Lcom/huawei/hms/network/embedded/o2;)Lcom/huawei/hms/network/embedded/b3;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

    const/4 v2, 0x7

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/o2;->d:Lcom/huawei/hms/network/embedded/o2$a;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/v2;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o2;->c:Lcom/huawei/hms/network/embedded/v2;

    const/4 v3, 0x6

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/v2;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o2;->c:Lcom/huawei/hms/network/embedded/v2;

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

    nop

    nop
.end method

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o2;->f:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public abstract c()Lcom/huawei/hms/network/embedded/v2;
.end method

.method public run()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b3;->a()V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_9e

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/o2;->c()Lcom/huawei/hms/network/embedded/v2;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/o2;->a(Lcom/huawei/hms/network/embedded/v2;)V

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->c:Lcom/huawei/hms/network/embedded/v2;

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_84

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v5

    move-object v1, v5

    iget v2, v3, Lcom/huawei/hms/network/embedded/o2;->b:I

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " query failed, dnsResult is null, domain:"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v5, "DNResolver"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/Exception;

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "query failed, dnsResult is null, domain:"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/b3;->a(Ljava/lang/Exception;)V

    const/4 v6, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->d:Lcom/huawei/hms/network/embedded/o2$a;

    const/4 v6, 0x7

    if-eqz v1, :cond_9c

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v1, v2, v0}, Lcom/huawei/hms/network/embedded/o2$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    return-void

    :cond_84
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->c:Lcom/huawei/hms/network/embedded/v2;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b3;->a(Lcom/huawei/hms/network/embedded/v2;)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->d:Lcom/huawei/hms/network/embedded/o2$a;

    if-eqz v0, :cond_9c

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/o2;->c:Lcom/huawei/hms/network/embedded/v2;

    const/4 v5, 0x7

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/o2$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)V

    :cond_9c
    const/4 v5, 0x6

    return-void

    :cond_9e
    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o2;->e:Lcom/huawei/hms/network/embedded/b3;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/Exception;

    const-string v6, "domain == null"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b3;->a(Ljava/lang/Exception;)V

    const/4 v6, 0x1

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
