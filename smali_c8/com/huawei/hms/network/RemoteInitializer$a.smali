.class Lcom/huawei/hms/network/RemoteInitializer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/RemoteInitializer;->init(Landroid/content/Context;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/network/RemoteInitializer;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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

    nop

    nop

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
.method public run()V
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v13, 0x1

    iget-object v1, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    const/4 v12, 0x7

    const-string v12, "huawei_module_networkkit"

    move-object v2, v12

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/network/RemoteInitializer;->access$000(Lcom/huawei/hms/network/RemoteInitializer;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v13, 0x1

    const/4 v12, 0x7

    invoke-static {v1, v0}, Lcom/huawei/hms/network/RemoteInitializer;->access$102(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)Landroid/content/Context;

    if-eqz v0, :cond_f2

    const/4 v13, 0x3

    iget-object v1, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    const/4 v12, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object v1, v13

    sget v2, Lcom/huawei/hms/network/core/api/R$array;->huawei_module_network_services:I

    const/4 v12, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    array-length v2, v1

    const/4 v13, 0x2

    if-lez v2, :cond_f2

    const/4 v12, 0x2

    array-length v2, v1

    const/4 v13, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x7

    new-array v2, v2, [Ljava/lang/String;

    const/4 v13, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    const/4 v12, 0x0

    move v3, v12

    aput-object v0, v2, v3

    const/4 v12, 0x5

    array-length v0, v1

    const/4 v13, 0x4

    move v4, v3

    :goto_43
    const-string v5, "RemoteInitializer"

    if-ge v3, v0, :cond_85

    const/4 v12, 0x2

    aget-object v6, v1, v3

    const/4 v12, 0x1

    iget-object v7, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v13, 0x1

    iget-object v8, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    const/4 v13, 0x3

    invoke-static {v7, v6, v8}, Lcom/huawei/hms/network/RemoteInitializer;->access$000(Lcom/huawei/hms/network/RemoteInitializer;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    move-object v7, v12

    if-eqz v7, :cond_80

    const/4 v12, 0x3

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    const-string v13, "load module "

    move-object v9, v13

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " success"

    const/4 v13, 0x3

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    invoke-static {v5, v6}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x4

    invoke-virtual {v7}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    aput-object v5, v2, v4

    const/4 v13, 0x5

    :cond_80
    const/4 v12, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    goto :goto_43

    :cond_85
    const/4 v13, 0x5

    if-lez v4, :cond_f2

    const/4 v13, 0x6

    iget-object v0, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v13, 0x6

    new-instance v1, Lcom/huawei/hms/network/api/c;

    const/4 v13, 0x3

    iget-object v3, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    const/4 v13, 0x6

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/network/api/c;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v12, 0x2

    invoke-static {v0, v1}, Lcom/huawei/hms/network/RemoteInitializer;->access$102(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)Landroid/content/Context;

    :try_start_9a
    const/4 v13, 0x6

    iget-object v0, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/RemoteInitializer;->access$100(Lcom/huawei/hms/network/RemoteInitializer;)Landroid/content/Context;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v12, "com.huawei.hms.feature.DynamicModuleInitializer"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object v0, v13
    :try_end_b0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9a .. :try_end_b0} :catch_db
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9a .. :try_end_b0} :catch_d9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9a .. :try_end_b0} :catch_d7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9a .. :try_end_b0} :catch_d5

    const-string v13, "initializeModule"

    move-object v1, v13

    :try_start_b3
    const/4 v12, 0x2

    const-class v2, Landroid/content/Context;

    const/4 v13, 0x2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v10, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Lcom/huawei/hms/network/RemoteInitializer;

    const/4 v13, 0x6

    const/4 v13, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/RemoteInitializer;->access$100(Lcom/huawei/hms/network/RemoteInitializer;)Landroid/content/Context;

    move-result-object v13

    move-object v1, v13

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    const/4 v13, 0x0

    move v2, v13

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b3 .. :try_end_d4} :catch_db
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b3 .. :try_end_d4} :catch_d9
    .catch Ljava/lang/IllegalAccessException; {:try_start_b3 .. :try_end_d4} :catch_d7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b3 .. :try_end_d4} :catch_d5

    return-void

    :catch_d5
    move-exception v0

    goto :goto_dc

    :catch_d7
    move-exception v0

    goto :goto_dc

    :catch_d9
    move-exception v0

    goto :goto_dc

    :catch_db
    move-exception v0

    :goto_dc
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    const-string v12, "initializeModule reflection call failed"

    move-object v2, v12

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v5, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x4

    :cond_f2
    const/4 v13, 0x2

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
.end method
