.class public Lcom/huawei/hms/framework/network/grs/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "a"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/huawei/hms/framework/network/grs/e/c;

.field private final d:Lcom/huawei/hms/framework/network/grs/e/c;

.field private final e:Lcom/huawei/hms/framework/network/grs/g/h;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/g/h;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    const/4 v4, 0x2

    iput-object p2, v2, Lcom/huawei/hms/framework/network/grs/e/a;->d:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x7

    iput-object p1, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x6

    iput-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v4, 0x3

    invoke-virtual {p3, v2}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/e/a;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/b;Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    move-object v4, p0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0, p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Long;

    const/4 v6, 0x7

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/h/e;->a(Ljava/lang/Long;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_20

    const/4 v6, 0x4

    const/4 v6, 0x2

    move p1, v6

    invoke-virtual {p2, p1}, Lcom/huawei/hms/framework/network/grs/e/b;->a(I)V

    const/4 v6, 0x4

    return-void

    :cond_20
    const/4 v6, 0x1

    const-wide/32 v2, 0x493e0

    const/4 v6, 0x7

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/h/e;->a(Ljava/lang/Long;J)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v6, 0x3

    invoke-direct {v1, p1, p3}, Lcom/huawei/hms/framework/network/grs/g/k/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v6, 0x5

    iget-object p1, v4, Lcom/huawei/hms/framework/network/grs/e/a;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v6, 0x2

    iget-object p3, v4, Lcom/huawei/hms/framework/network/grs/e/a;->d:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v1, v2, p4, p3}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/b;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v6, 0x4

    :cond_40
    invoke-virtual {p2, v0}, Lcom/huawei/hms/framework/network/grs/e/b;->a(I)V

    const/4 v6, 0x2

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
.end method

.method private a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Landroid/content/Context;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Ljava/lang/Long;

    const/4 v4, 0x7

    const-wide/32 v0, 0x493e0

    const/4 v4, 0x5

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/framework/network/grs/h/e;->a(Ljava/lang/Long;J)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_2b

    const/4 v4, 0x2

    new-instance p2, Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v4, 0x6

    invoke-direct {p2, p1, p3}, Lcom/huawei/hms/framework/network/grs/g/k/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/huawei/hms/framework/network/grs/e/a;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v4, 0x4

    iget-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->d:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, p2, v0, v0, p3}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/b;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v4, 0x6

    :cond_2b
    const/4 v4, 0x6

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/b;Landroid/content/Context;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/grs/e/b;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    move v0, v2

    invoke-virtual {p1, v0, v0, p4}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x2

    if-eqz v0, :cond_2b

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_1d

    goto :goto_2c

    :cond_1d
    const/4 v4, 0x2

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/huawei/hms/framework/network/grs/e/a;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/b;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/util/Map;

    const/4 v4, 0x6

    return-object p1

    :cond_2b
    const/4 v4, 0x6

    :goto_2c
    new-instance p1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V
    .registers 9

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {p1, v0, v0, p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "time"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "0"

    move-object v2, v5

    invoke-virtual {p2, v0, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/e/a;->e:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v5, 0x2

    invoke-virtual {p2, p1}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/g/d;Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/g/k/c;)V
    .registers 11

    move-object v2, p0

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->f()I

    move-result v5

    move v0, v5

    const/4 v4, 0x2

    move v1, v4

    if-ne v0, v1, :cond_16

    const/4 v4, 0x7

    sget-object p1, Lcom/huawei/hms/framework/network/grs/e/a;->f:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, "update cache from server failed"

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-void

    :cond_16
    const/4 v5, 0x5

    invoke-virtual {p4}, Lcom/huawei/hms/framework/network/grs/g/k/c;->d()Ljava/util/Set;

    move-result-object v5

    move-object p4, v5

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v4

    move p4, v4

    if-nez p4, :cond_ac

    const/4 v5, 0x3

    const/4 v4, 0x1

    move p4, v4

    invoke-virtual {p1, p4, p4, p3}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v4

    move p3, v4

    iget-object p4, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x1

    if-eqz p3, :cond_4a

    const/4 v5, 0x7

    const-string p3, ""

    const/4 v5, 0x4

    invoke-virtual {p4, p1, p3}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    iget-object p4, v2, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-static {p3}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object p3, v5

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_4a
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->j()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {p4, p1, p3}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->j()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object p4, v4

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_62
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->e()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move p3, v5

    if-nez p3, :cond_82

    const/4 v5, 0x3

    iget-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v5, 0x4

    const-string v5, "ETag"

    move-object p4, v5

    invoke-static {p1, p4}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->e()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p3, p4, v0}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const/4 v5, 0x3

    iget-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x1

    const-string v5, "time"

    move-object p4, v5

    invoke-static {p1, p4}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p4, v5

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p3, p4, v0}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p3, v2, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->a()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ac
    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->j()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    const-string v5, "geoipCountryCode"

    move-object p4, v5

    invoke-virtual {p1, p4, p3}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p1, v2, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/g/d;->a()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    const-string v4, "geoipCountryCodetime"

    move-object p3, v4

    invoke-virtual {p1, p3, p2}, Lcom/huawei/hms/framework/network/grs/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public b()Lcom/huawei/hms/framework/network/grs/g/h;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/e/a;->e:Lcom/huawei/hms/framework/network/grs/g/h;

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

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V
    .registers 14

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {p1, v0, v0, p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x7

    const-string v7, ""

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/e/a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "time"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v7, "0"

    move-object v4, v7

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    const-wide/16 v4, 0x0

    const/4 v10, 0x5

    if-nez v3, :cond_58

    const/4 v9, 0x5

    const-string v7, "\\d+"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_58

    const/4 v9, 0x7

    :try_start_47
    const/4 v10, 0x5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_4c} :catch_4d

    goto :goto_59

    :catch_4d
    move-exception v2

    sget-object v3, Lcom/huawei/hms/framework/network/grs/e/a;->f:Ljava/lang/String;

    const/4 v10, 0x6

    const-string v7, "convert urlParamKey from String to Long catch NumberFormatException."

    move-object v6, v7

    invoke-static {v3, v6, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    :cond_58
    const/4 v10, 0x2

    :goto_59
    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/e/a;->a:Ljava/util/Map;

    const/4 v10, 0x6

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/e/a;->b:Ljava/util/Map;

    const/4 v8, 0x4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/framework/network/grs/e/a;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v8, 0x7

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

.method public c()Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/e/a;->d:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v4, 0x2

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
