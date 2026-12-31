.class public Lcom/huawei/hms/hatool/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/huawei/hms/hatool/d0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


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
.end method

.method public static f()Lcom/huawei/hms/hatool/d0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/d0;->c:Lcom/huawei/hms/hatool/d0;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    const/4 v2, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/d0;->g()V

    const/4 v3, 0x7

    :cond_a
    sget-object v0, Lcom/huawei/hms/hatool/d0;->c:Lcom/huawei/hms/hatool/d0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized g()V
    .registers 5

    const-class v0, Lcom/huawei/hms/hatool/d0;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x3

    sget-object v1, Lcom/huawei/hms/hatool/d0;->c:Lcom/huawei/hms/hatool/d0;

    const/4 v3, 0x4

    if-nez v1, :cond_17

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/hms/hatool/d0;

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/hatool/d0;-><init>()V

    const/4 v4, 0x6

    sput-object v1, Lcom/huawei/hms/hatool/d0;->c:Lcom/huawei/hms/hatool/d0;
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1b

    :cond_17
    const/4 v3, 0x5

    :goto_18
    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :goto_1b
    :try_start_1b
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_15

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/d0;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/d0;->c()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/hatool/d0;->a:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_14
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/hatool/d0;->a:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->e()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_11

    const/4 v4, 0x2

    const-string v0, "analytics_keystore"

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lo0o000o0/OooOo00;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    goto :goto_15

    :cond_11
    const/4 v3, 0x5

    const-string v2, ""

    move-object v0, v2

    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_68

    const/4 v3, 0x4

    const-string v2, "hmsSdk"

    move-object v0, v2

    const-string v2, "deCrypt work key first"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->d()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/hatool/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v4, 0x2

    const/16 v2, 0x10

    move p1, v2

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/d0;->c(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->e()Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/c0;->d()Z

    :cond_51
    const/4 v3, 0x4

    return-object p1

    :cond_53
    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->e()Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/d0;->c(Ljava/lang/String;)Z

    invoke-static {}, Lcom/huawei/hms/hatool/c0;->d()Z

    :cond_66
    const/4 v3, 0x2

    return-object p1

    :cond_68
    const/4 v3, 0x7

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
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->e()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    const-string v0, "analytics_keystore"

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lo0o000o0/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_11
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/d0;->d()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/hatool/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public b()V
    .registers 6

    move-object v2, p0

    const/16 v4, 0x10

    move v0, v4

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/hatool/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Lcom/huawei/hms/hatool/d0;->c(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_19

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/hatool/d0;->a:Ljava/lang/String;

    const/4 v4, 0x3

    :cond_19
    const/4 v4, 0x5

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

.method public final c()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    const-string v7, "PrivacyData"

    move-object v1, v7

    const-string v6, ""

    move-object v2, v6

    const-string v6, "Privacy_MY"

    move-object v3, v6

    invoke-static {v0, v3, v1, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2c

    const/16 v6, 0x10

    move v0, v6

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v4, v0}, Lcom/huawei/hms/hatool/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4, v1}, Lcom/huawei/hms/hatool/d0;->c(Ljava/lang/String;)Z

    return-object v0

    :cond_2c
    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Lcom/huawei/hms/hatool/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

.method public final c(Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    const-string v6, "refresh sp aes key"

    move-object v0, v6

    const-string v6, "hmsSdk"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_1d

    const/4 v7, 0x6

    const-string v6, "refreshLocalKey(): encrypted key is empty"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x7

    return p1

    :cond_1d
    const/4 v7, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    const-string v7, "PrivacyData"

    move-object v1, v7

    const-string v7, "Privacy_MY"

    move-object v2, v7

    invoke-static {v0, v2, v1, p1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v7, "flashKeyTime"

    move-object v3, v7

    invoke-static {p1, v2, v3, v0, v1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x1

    const/4 v6, 0x1

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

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

.method public final d()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/d0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/hatool/c0;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/hatool/c0;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/c0;->a()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/hatool/d0;->b:Ljava/lang/String;

    const/4 v3, 0x5

    :cond_19
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/hatool/d0;->b:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public final e()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
