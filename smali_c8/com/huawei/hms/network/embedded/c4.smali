.class public final Lcom/huawei/hms/network/embedded/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "EncryptKey"

.field public static b:[B = null

.field public static final c:Ljava/lang/String; = "fruit"

.field public static final d:Ljava/lang/String; = "APPLE"


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method public static a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Z)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v6, "APPLE"

    move-object v0, v6

    const-string v6, ""

    move-object v1, v6

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "EncryptKey"

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    if-eqz v3, :cond_49

    const/4 v7, 0x6

    if-eqz p1, :cond_3c

    invoke-static {}, Lcom/huawei/hms/network/embedded/d4;->a()[B

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/d4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    move-object v5, v6

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x2

    const-string v6, "generate work key success"

    move-object v3, v6

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_54

    :cond_3c
    const/4 v7, 0x2

    new-instance p0, Lcom/huawei/hms/network/embedded/e4$b;

    const/4 v7, 0x7

    const-string v6, "The workKey does not exist"

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e4$b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p0

    nop

    :cond_49
    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/d4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    move-object v2, v6

    :goto_54
    if-eqz v2, :cond_5f

    const/4 v7, 0x2

    array-length v3, v2

    const/4 v7, 0x1

    if-nez v3, :cond_5d

    const/4 v7, 0x2

    goto :goto_60

    :cond_5d
    const/4 v7, 0x7

    return-object v2

    :cond_5f
    const/4 v7, 0x4

    :goto_60
    if-eqz p1, :cond_7d

    const-string v6, "WorkKey is Empty!"

    move-object p1, v6

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x3

    const/4 v6, 0x1

    move p1, v6

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/c4;->a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Z)[B

    move-result-object v6

    move-object p0, v6

    return-object p0

    :cond_7d
    const/4 v7, 0x7

    new-instance p0, Lcom/huawei/hms/network/embedded/e4$b;

    const/4 v7, 0x1

    const-string v6, "WorkKey is invalid"

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e4$b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw p0

    nop

    nop

    nop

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

.method public static a(Z)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/huawei/hms/network/embedded/c4;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_4
    sget-object v1, Lcom/huawei/hms/network/embedded/c4;->b:[B

    if-eqz v1, :cond_11

    const/4 v6, 0x1

    array-length v1, v1

    const/4 v6, 0x3

    if-nez v1, :cond_29

    const/4 v5, 0x7

    goto :goto_12

    :catchall_f
    move-exception p0

    goto :goto_30

    :cond_11
    const/4 v5, 0x3

    :goto_12
    new-instance v1, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v6, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    const-string v4, "fruit"

    move-object v3, v4

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v1, p0}, Lcom/huawei/hms/network/embedded/c4;->a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Z)[B

    move-result-object v4

    move-object p0, v4

    sput-object p0, Lcom/huawei/hms/network/embedded/c4;->b:[B

    const/4 v6, 0x3

    :cond_29
    const/4 v6, 0x5

    sget-object p0, Lcom/huawei/hms/network/embedded/c4;->b:[B

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x7

    return-object p0

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_f

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
