.class public Lcom/huawei/agconnect/credential/obs/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "HMSInstanceIdWrapper"


# instance fields
.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    :try_start_6
    const-string v5, "com.huawei.hms.aaid.HmsInstanceId"

    move-object v0, v5

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v5, "getInstance"

    move-object v1, v5

    const-class v2, Landroid/content/Context;

    const/4 v5, 0x1

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v0, v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v3, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    const-string v5, "HMSInstanceIdWrapper"

    move-object p1, v5

    const-string v5, "not find package HmsInstanceId"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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


# virtual methods
.method public a()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v3, 0x7

    if-eqz v0, :cond_a

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public b()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    const-string v6, "HMSInstanceIdWrapper"

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :try_start_6
    const/4 v6, 0x5

    const-string v6, "call hms wrapper : getId"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    const-string v6, "getId"

    move-object v3, v6

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_29

    return-object v2

    :catchall_29
    const-string v6, "get id fail"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v1

    nop

    nop

    nop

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

.method public c()J
    .registers 9

    move-object v4, p0

    const-string v6, "HMSInstanceIdWrapper"

    move-object v0, v6

    :try_start_4
    const/4 v7, 0x4

    const-string v7, "call hms wrapper : getCreationTime"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    const-string v2, "getCreationTime"

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Long;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_2d
    .catchall {:try_start_4 .. :try_end_2d} :catchall_2e

    return-wide v0

    :catchall_2e
    const-string v6, "get create time fail"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()V
    .registers 9

    move-object v4, p0

    const-string v7, "HMSInstanceIdWrapper"

    move-object v0, v7

    :try_start_4
    const/4 v6, 0x7

    const-string v7, "call hms wrapper : deleteAAID"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    const-string v7, "deleteAAID"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/d;->b:Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_4 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    const-string v7, "delete aaid fail"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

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
