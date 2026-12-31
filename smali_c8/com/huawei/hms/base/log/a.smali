.class public Lcom/huawei/hms/base/log/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/hms/base/log/b;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x4

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/base/log/a;->a:I

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/base/log/e;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/base/log/e;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

    const/4 v3, 0x3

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
.method public a()Lcom/huawei/hms/base/log/b;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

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
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/c;
    .registers 11

    new-instance v0, Lcom/huawei/hms/base/log/c;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/base/log/a;->b:Ljava/lang/String;

    const/16 v3, 0x8

    move v2, v3

    invoke-direct {v0, v2, v1, p1, p2}, Lcom/huawei/hms/base/log/c;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, p3}, Lcom/huawei/hms/base/log/c;->a(Ljava/lang/Object;)Lcom/huawei/hms/base/log/c;

    invoke-virtual {v0, p4}, Lcom/huawei/hms/base/log/c;->a(Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/c;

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
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0, p1}, Lcom/huawei/hms/base/log/a;->a(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_30

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/base/log/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->c()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/huawei/hms/base/log/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    :cond_30
    const/4 v3, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput p2, v0, Lcom/huawei/hms/base/log/a;->a:I

    const/4 v3, 0x6

    iput-object p3, v0, Lcom/huawei/hms/base/log/a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

    const/4 v3, 0x4

    const-string v2, "HMSCore"

    move-object p3, v2

    invoke-interface {p2, p1, p3}, Lcom/huawei/hms/base/log/b;->a(Landroid/content/Context;Ljava/lang/String;)V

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
.end method

.method public a(Lcom/huawei/hms/base/log/b;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x4

    move v1, v4

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/huawei/hms/base/log/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/c;

    move-result-object v4

    move-object v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->c()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    move v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->a()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v2, p0, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

    const/4 v6, 0x1

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/huawei/hms/base/log/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(I)Z
    .registers 7

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/base/log/a;->a:I

    const/4 v4, 0x1

    if-lt p1, v0, :cond_a

    const/4 v3, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_a
    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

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

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 11

    invoke-virtual {p0, p1}, Lcom/huawei/hms/base/log/a;->a(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_4c

    const/4 v5, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/base/log/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/c;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->c()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/base/log/c;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/base/log/a;->c:Lcom/huawei/hms/base/log/b;

    const/4 v5, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    move p3, v3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/huawei/hms/base/log/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_4c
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
.end method
