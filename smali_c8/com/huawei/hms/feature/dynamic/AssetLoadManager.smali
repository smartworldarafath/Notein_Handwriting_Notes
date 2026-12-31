.class public Lcom/huawei/hms/feature/dynamic/AssetLoadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "AssetLoadManager"

.field public static final b:Ljava/lang/String; = "dynamic_modules"

.field public static final c:Ljava/lang/String; = ".apk"

.field public static final d:Ljava/lang/String; = "com.huawei.hms.feature.dynamic.descriptors."

.field public static final e:Ljava/lang/String; = ".AssetModuleDescriptor"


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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7

    const-string v4, "com.huawei.hms.feature.dynamic.descriptors."

    move-object v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x5

    const-string v4, "AssetLoadManager"

    move-object v2, v4

    if-eqz p0, :cond_63

    const/4 v4, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_14

    const/4 v4, 0x6

    goto :goto_64

    :cond_14
    const/4 v4, 0x2

    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".AssetModuleDescriptor"

    move-object v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object p0, v4

    const-string v4, "MODULE_VERSION"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    move p0, v4
    :try_end_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_42} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_42} :catch_43

    return p0

    :catch_43
    move-exception p0

    const-string v4, "Get local asset module info failed."

    move-object p1, v4

    invoke-static {v2, p1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    goto :goto_62

    :catch_4c
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "Cannot get the class of module descriptor for "

    move-object v0, v4

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_62
    return v1

    :cond_63
    const/4 v4, 0x6

    :goto_64
    const-string v4, "Invalid context or moduleName."

    move-object p0, v4

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return v1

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

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 12

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "AssetLoadManager"

    move-object v1, v7

    if-eqz v0, :cond_e5

    const/4 v8, 0x4

    array-length v2, v0

    const/4 v8, 0x7

    if-nez v2, :cond_12

    const/4 v8, 0x1

    goto/16 :goto_e6

    :cond_12
    const/4 v8, 0x3

    array-length v2, v0

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v3, v7

    move v4, v3

    :goto_18
    if-ge v3, v2, :cond_2f

    const/4 v8, 0x6

    aget-object v5, v0, v3

    const/4 v8, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v6, v7

    if-le v6, v4, :cond_2b

    const/4 v8, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v4, v7

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_18

    :cond_2f
    const/4 v8, 0x5

    if-nez v4, :cond_41

    const/4 v8, 0x3

    const-string v7, "Cannot get module version path."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x2

    return-object p0

    :cond_41
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v4, v2, v0, v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->clearLowVersionModule(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {p0, p2}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    move p0, v7

    if-le p0, v4, :cond_62

    const/4 v8, 0x5

    const-string v7, "There is a higher loader version in assets."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance p0, Landroid/os/Bundle;

    const/4 v8, 0x4

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x2

    return-object p0

    :cond_62
    const/4 v8, 0x5

    new-instance p0, Ljava/io/File;

    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".apk"

    move-object p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_a9

    const/4 v8, 0x1

    const-string v7, "Cannot find module apk in asset decompressed path."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance p0, Landroid/os/Bundle;

    const/4 v8, 0x2

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x6

    return-object p0

    :cond_a9
    const/4 v8, 0x2

    const-string v7, "module_name"

    move-object p1, v7

    invoke-static {p1, p2}, Landroidx/compose/runtime/o000O;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "module_path"

    move-object v2, v7

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v7, "local_asset_module_version"

    move-object v0, v7

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v8, 0x1

    const-string v7, ", ModuleVersion:"

    move-object v0, v7

    const-string v7, ", ModulePath:"

    move-object v2, v7

    const-string v7, "Get module info from decompressed asset path success: ModuleName:"

    move-object v3, v7

    invoke-static {v4, v3, p2, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    return-object p1

    :cond_e5
    const/4 v8, 0x1

    :goto_e6
    const-string v7, "No version in module path."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance p0, Landroid/os/Bundle;

    const/4 v8, 0x3

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x1

    return-object p0

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 14

    move-object v7, p0

    const-string v9, "AssetLoadManager"

    move-object v0, v9

    const-string v9, "dynamic_modules"

    move-object v1, v9

    const/4 v9, 0x0

    move v2, v9

    :try_start_9
    const/4 v9, 0x5

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {v3, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    move-object p3, v9

    new-instance v3, Ljava/io/BufferedInputStream;

    const/4 v9, 0x3

    invoke-direct {v3, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_34} :catch_ff
    .catchall {:try_start_9 .. :try_end_34} :catchall_fd

    :try_start_34
    const/4 v9, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    invoke-static {v7}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->getProtectedPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    new-instance p2, Ljava/io/File;

    const/4 v9, 0x4

    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v9

    move p2, v9

    if-nez p2, :cond_8d

    const/4 v9, 0x6

    new-instance p2, Ljava/io/File;

    const/4 v9, 0x2

    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v9

    move p2, v9

    if-nez p2, :cond_8d

    const/4 v9, 0x3

    const-string v9, "mkdirs local loaderPath failed."

    move-object v7, v9

    invoke-static {v0, v7}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_7f} :catch_8b
    .catchall {:try_start_34 .. :try_end_7f} :catchall_88

    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x6

    invoke-static {v2}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x2

    return-object v2

    :catchall_88
    move-exception v7

    goto/16 :goto_12c

    :catch_8b
    move-exception v7

    goto :goto_fb

    :cond_8d
    const/4 v9, 0x4

    :try_start_8e
    const/4 v9, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".apk"

    move-object v7, v9

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v9, 0x4

    new-instance p3, Ljava/io/File;

    const/4 v9, 0x3

    invoke-direct {p3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_b6} :catch_8b
    .catchall {:try_start_8e .. :try_end_b6} :catchall_88

    const/16 v9, 0x1000

    move p3, v9

    :try_start_b9
    const/4 v9, 0x4

    new-array v1, p3, [B

    const/4 v9, 0x1

    :goto_bd
    const/4 v9, 0x0

    move v4, v9

    invoke-virtual {v3, v1, v4, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-eq v5, v6, :cond_d3

    const/4 v9, 0x5

    invoke-virtual {p2, v1, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V

    const/4 v9, 0x3

    goto :goto_bd

    :catchall_ce
    move-exception v7

    move-object v2, p2

    goto :goto_12c

    :catch_d1
    move-exception v7

    goto :goto_105

    :cond_d3
    const/4 v9, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v1, "Decompress module:"

    const/4 v9, 0x3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from assets success."

    const/4 v9, 0x4

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    invoke-static {v0, p3}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_f2} :catch_d1
    .catchall {:try_start_b9 .. :try_end_f2} :catchall_ce

    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x7

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x6

    return-object v7

    :goto_fb
    move-object p2, v2

    goto :goto_105

    :catchall_fd
    move-exception v7

    goto :goto_101

    :catch_ff
    move-exception v7

    goto :goto_103

    :goto_101
    move-object v3, v2

    goto :goto_12c

    :goto_103
    move-object p2, v2

    move-object v3, p2

    :goto_105
    :try_start_105
    const/4 v9, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    const-string v9, "Cannot find module:"

    move-object v1, v9

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " in assets."

    move-object p1, v9

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v0, p1, v7}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_124
    .catchall {:try_start_105 .. :try_end_124} :catchall_ce

    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x7

    return-object v2

    :goto_12c
    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x6

    invoke-static {v2}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v9, 0x5

    throw v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 8

    const-string v0, "AssetLoadManager"

    const/4 v5, 0x5

    const-string v1, "Get dynamic module info from asset success: ModuleName:"

    const/4 v5, 0x1

    const-string v5, "dynamic_modules"

    move-object v2, v5

    :try_start_9
    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    move-object v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_d7

    const/4 v5, 0x5

    array-length v3, v2

    const/4 v5, 0x4

    if-nez v3, :cond_33

    const/4 v5, 0x3

    goto/16 :goto_d8

    :cond_33
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v3, v5

    aget-object v2, v2, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    move v3, v5

    invoke-static {p0, p1, v3, v2}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_c8

    const/4 v5, 0x7

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x1

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_59

    const/4 v5, 0x5

    goto :goto_c9

    :cond_59
    const/4 v5, 0x2

    invoke-static {p0, v2}, Lcom/huawei/hms/common/util/ExtractNativeUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    move p0, v5

    if-eqz p0, :cond_87

    const/4 v5, 0x6

    new-instance p0, Ljava/io/File;

    const/4 v5, 0x1

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v2}, Lcom/huawei/hms/common/util/FileUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-static {p0, v4}, Lcom/huawei/hms/common/util/ExtractNativeUtils;->a(Ljava/io/File;Ljava/lang/String;)I

    move-result v5

    move p0, v5

    if-eqz p0, :cond_87

    const/4 v5, 0x3

    const-string v5, "Extract native to current dir failed."

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p0, Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    return-object p0

    :catch_85
    move-exception p0

    goto :goto_e6

    :cond_87
    const/4 v5, 0x4

    new-instance p0, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    const-string v5, "module_name"

    move-object v4, v5

    invoke-virtual {p0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "module_path"

    move-object v4, v5

    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const-string v5, "local_asset_module_version"

    move-object v4, v5

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ModuleVersion:"

    move-object p1, v5

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ModulePath:"

    move-object p1, v5

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-object p0

    :cond_c8
    const/4 v5, 0x3

    :goto_c9
    const-string v5, "Decompress module from assets failed."

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    const/4 v5, 0x2

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    return-object p0

    :cond_d7
    const/4 v5, 0x5

    :goto_d8
    const-string v5, "No module apk in asset path."

    move-object p0, v5

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance p0, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e5} :catch_85

    return-object p0

    :goto_e6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    const-string v5, "getModuleFromAsset failed."

    move-object p1, v5

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance p0, Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getAssetModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 7

    const-string v4, "AssetLoadManager"

    move-object v0, v4

    if-eqz p0, :cond_89

    const/4 v4, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_f

    const/4 v4, 0x7

    goto :goto_8a

    :cond_f
    const/4 v4, 0x4

    :try_start_10
    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->getProtectedPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "dynamic_modules"

    move-object v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x7

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    move v1, v4
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_42} :catch_5d

    const-string v3, "local_asset_module_version"

    const/4 v4, 0x3

    if-eqz v1, :cond_5f

    :try_start_47
    const/4 v4, 0x6

    invoke-static {p0, v2, p1}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move v2, v4

    if-lez v2, :cond_5f

    const/4 v4, 0x4

    const-string v4, "Successfully get module info from decompressed asset path."

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-object v1

    :catch_5d
    move-exception p0

    goto :goto_74

    :cond_5f
    const/4 v4, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    if-lez p1, :cond_80

    const/4 v4, 0x1

    const-string v4, "Successfully get module info from asset."

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_73} :catch_5d

    return-object p0

    :goto_74
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    const-string v4, "getDataModuleInfo failed."

    move-object p1, v4

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    :cond_80
    const/4 v4, 0x3

    new-instance p0, Landroid/os/Bundle;

    const/4 v4, 0x6

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x2

    return-object p0

    :cond_89
    const/4 v4, 0x4

    :goto_8a
    const-string v4, "The context or moduleName is null."

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance p0, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
