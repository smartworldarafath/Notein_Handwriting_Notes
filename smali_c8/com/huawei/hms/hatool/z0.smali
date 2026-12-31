.class public Lcom/huawei/hms/hatool/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/z0$a;
    }
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/hatool/z0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static a()Lcom/huawei/hms/hatool/z0;
    .registers 5

    const-class v0, Lcom/huawei/hms/hatool/z0;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x1

    sget-object v1, Lcom/huawei/hms/hatool/z0;->b:Lcom/huawei/hms/hatool/z0;

    const/4 v3, 0x3

    if-nez v1, :cond_16

    new-instance v1, Lcom/huawei/hms/hatool/z0;

    const/4 v4, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/hatool/z0;-><init>()V

    sput-object v1, Lcom/huawei/hms/hatool/z0;->b:Lcom/huawei/hms/hatool/z0;

    const/4 v4, 0x6

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1d

    :cond_16
    const/4 v3, 0x3

    :goto_17
    sget-object v1, Lcom/huawei/hms/hatool/z0;->b:Lcom/huawei/hms/hatool/z0;

    const/4 v3, 0x4

    monitor-exit v0

    const/4 v3, 0x3

    return-object v1

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_14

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/hatool/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Z)Ljava/lang/String;
    .registers 8

    const-string v4, ""

    move-object v0, v4

    if-nez p1, :cond_7

    const/4 v5, 0x7

    return-object v0

    :cond_7
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_49

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v5, 0x5

    const-string v4, "global_v2"

    move-object v1, v4

    const-string v4, "uuid"

    move-object v2, v4

    invoke-static {p1, v1, v2, v0}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_44

    const/4 v5, 0x4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "-"

    move-object v3, v4

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p0, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, p1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    :cond_44
    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/hms/hatool/b;->h(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_49
    const/4 v5, 0x2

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
.end method

.method public a(Landroid/content/Context;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v3, 0x6

    if-nez v0, :cond_9

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    :cond_9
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

    nop

    nop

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

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/hatool/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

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

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hatool/x0;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/hatool/z0$a;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/hatool/z0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/a1;->a(Landroid/content/Context;)Lcom/huawei/hms/hatool/x0;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_6e

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/l;->p()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/hatool/l;->q()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_3f

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_37

    const/4 v3, 0x7

    goto :goto_40

    :cond_37
    const/4 v3, 0x4

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-object v0

    :cond_3f
    const/4 v3, 0x4

    :goto_40
    iget-object p1, v1, Lcom/huawei/hms/hatool/z0;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/hatool/b1;->e(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/hatool/l;->k(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/huawei/hms/hatool/l;->l(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-object p1

    :cond_6e
    const/4 v3, 0x4

    new-instance p1, Landroid/util/Pair;

    const/4 v3, 0x2

    const-string v3, ""

    move-object p2, v3

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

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
.end method
