.class public abstract Lcom/huawei/hms/hatool/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/huawei/hms/hatool/j1;


# direct methods
.method public static declared-synchronized a()Lcom/huawei/hms/hatool/j1;
    .registers 3

    const-class v0, Lcom/huawei/hms/hatool/l1;

    const-string v2, "Obfuscation by YRF"

    monitor-enter v0

    :try_start_5
    const/4 v2, 0x6

    sget-object v1, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;

    const/4 v2, 0x4

    if-nez v1, :cond_1a

    invoke-static {}, Lcom/huawei/hms/hatool/o1;->c()Lcom/huawei/hms/hatool/o1;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/o1;->b()Lcom/huawei/hms/hatool/j1;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;

    goto :goto_1b

    :catchall_18
    move-exception v1

    goto :goto_20

    :cond_1a
    const/4 v2, 0x6

    :goto_1b
    sget-object v1, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_18

    monitor-exit v0

    const/4 v2, 0x1

    return-object v1

    :goto_20
    :try_start_20
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_18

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
.end method

.method public static a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/hatool/l1;->a()Lcom/huawei/hms/hatool/j1;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_41

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/w0;->b()Lcom/huawei/hms/hatool/w0;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/w0;->a()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_41

    const/4 v4, 0x1

    const/4 v1, 0x1

    move v0, v1

    if-eq p0, v0, :cond_39

    const/4 v3, 0x4

    if-nez p0, :cond_1e

    const/4 v2, 0x3

    goto :goto_3a

    :cond_1e
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string p2, "Data type no longer collects range.type: "

    const/4 v3, 0x4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const-string v1, "hmsSdk"

    move-object p1, v1

    invoke-static {p1, p0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_39
    const/4 v3, 0x6

    :goto_3a
    sget-object v0, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;

    const/4 v3, 0x6

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/hatool/j1;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v2, 0x2

    :cond_41
    const/4 v4, 0x7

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/huawei/hms/hatool/l1;->a()Lcom/huawei/hms/hatool/j1;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hms/hatool/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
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
.end method

.method public static b()Z
    .registers 3

    invoke-static {}, Lcom/huawei/hms/hatool/o1;->c()Lcom/huawei/hms/hatool/o1;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/o1;->a()Z

    move-result v1

    move v0, v1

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
.end method

.method public static c()V
    .registers 3

    invoke-static {}, Lcom/huawei/hms/hatool/l1;->a()Lcom/huawei/hms/hatool/j1;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_1e

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/w0;->b()Lcom/huawei/hms/hatool/w0;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/w0;->a()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1e

    const/4 v2, 0x7

    sget-object v0, Lcom/huawei/hms/hatool/l1;->a:Lcom/huawei/hms/hatool/j1;

    const/4 v2, 0x5

    const/4 v2, -0x1

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/j1;->a(I)V

    const/4 v2, 0x2

    :cond_1e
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
.end method
