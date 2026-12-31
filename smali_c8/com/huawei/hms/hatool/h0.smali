.class public Lcom/huawei/hms/hatool/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/huawei/hms/hatool/h0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static a()Lcom/huawei/hms/hatool/h0;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->b()Lcom/huawei/hms/hatool/h0;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public static declared-synchronized b()Lcom/huawei/hms/hatool/h0;
    .registers 6

    const-class v0, Lcom/huawei/hms/hatool/h0;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    sget-object v1, Lcom/huawei/hms/hatool/h0;->b:Lcom/huawei/hms/hatool/h0;

    const/4 v5, 0x1

    if-nez v1, :cond_18

    const/4 v3, 0x3

    new-instance v1, Lcom/huawei/hms/hatool/h0;

    const/4 v5, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/hatool/h0;-><init>()V

    const/4 v3, 0x5

    sput-object v1, Lcom/huawei/hms/hatool/h0;->b:Lcom/huawei/hms/hatool/h0;

    const/4 v3, 0x3

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v5, 0x6

    :goto_19
    sget-object v1, Lcom/huawei/hms/hatool/h0;->b:Lcom/huawei/hms/hatool/h0;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v3, 0x3

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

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
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/hatool/h0;->a:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/h0;->b(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v1

    move-object p1, v1

    invoke-static {}, Lcom/huawei/hms/hatool/f;->a()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hatool/l;->h(Ljava/lang/String;)V

    const/4 v1, 0x1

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
.end method

.method public a(Ljava/lang/String;I)V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/hatool/h0;->a:Landroid/content/Context;

    const/4 v2, 0x3

    const-string v2, "hmsSdk"

    move-object v1, v2

    if-nez v0, :cond_10

    const/4 v2, 0x7

    const-string v2, "onReport() null context or SDK was not init."

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x3

    const-string v2, "onReport: Before calling runtaskhandler()"

    move-object v0, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p2}, Lcom/huawei/hms/hatool/u0;->a(I)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-static {}, Lcom/huawei/hms/hatool/b;->g()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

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
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .registers 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x2

    move v2, v9

    if-ne v2, p2, :cond_10

    const/4 v9, 0x1

    const-string v9, "yyyy-MM-dd"

    move-object v2, v9

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_10
    move-wide v7, v0

    new-instance v2, Lcom/huawei/hms/hatool/j0;

    const/4 v9, 0x6

    invoke-static {p2}, Lcom/huawei/hms/hatool/u0;->a(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    move-object v5, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/hatool/j0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v9, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->c()Lcom/huawei/hms/hatool/o0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v9, 0x2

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

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    const-string v8, "hmsSdk"

    move-object v1, v8

    if-eqz v0, :cond_3d

    const/4 v9, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->j(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const/4 v10, 0x2

    const-wide/16 v6, 0x7530

    const/4 v10, 0x3

    cmp-long v0, v2, v6

    const/4 v9, 0x6

    if-lez v0, :cond_34

    const/4 v10, 0x1

    const-string v0, "begin to call onReport!"

    const/4 v9, 0x2

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {p1, p2, v4, v5}, Lcom/huawei/hms/hatool/c;->a(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v10, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/b;->g()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_34
    const/4 v10, 0x7

    const-string v8, "autoReport timeout. interval < 30s "

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    return-void

    :cond_3d
    const/4 v9, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v8, "auto report is closed tag:"

    move-object v0, v8

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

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

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/hatool/h0;->a:Landroid/content/Context;

    const/4 v5, 0x1

    const-string v5, "hmsSdk"

    move-object v1, v5

    if-nez v0, :cond_11

    const-string v6, "onReport() null context or SDK was not init."

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_11
    const/4 v5, 0x1

    invoke-static {v0}, Lcom/huawei/hms/hatool/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/c;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v5, 0x2

    const-string v6, "WIFI"

    move-object v2, v6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_40

    const/4 v5, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "strNetworkType is :"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_40
    const/4 v5, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_65

    const/4 v5, 0x3

    const-string v6, "2G"

    move-object v2, v6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_65

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/hatool/k0;

    const/4 v6, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/hatool/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->c()Lcom/huawei/hms/hatool/o0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v5, 0x4

    return-void

    :cond_65
    const/4 v6, 0x5

    const-string v6, "The network is bad."

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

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

.method public final b(Landroid/content/Context;)V
    .registers 9

    invoke-static {p1}, Lcom/huawei/hms/hatool/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/hatool/b;->a(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/w0;->b()Lcom/huawei/hms/hatool/w0;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/w0;->a()Z

    move-result v1

    const-string v6, "hmsSdk"

    move-object v2, v6

    if-eqz v1, :cond_5b

    const/4 v6, 0x3

    const-string v6, "global_v2"

    move-object v1, v6

    const-string v6, "app_ver"

    move-object v3, v6

    const-string v6, ""

    move-object v4, v6

    invoke-static {p1, v1, v3, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-static {p1, v1, v3, v0}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v5}, Lcom/huawei/hms/hatool/b;->b(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_3e

    const/4 v6, 0x6

    const-string v6, "app ver is first save!"

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :cond_3e
    const/4 v6, 0x5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_59

    const/4 v6, 0x1

    const-string v6, "the appVers are different!"

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v6

    move-object p1, v6

    const-string v6, "alltype"

    move-object v0, v6

    invoke-virtual {p1, v4, v0, v5}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const/4 v6, 0x5

    return-void

    :cond_5b
    const/4 v6, 0x2

    const-string v6, "userManager.isUserUnlocked() == false"

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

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
