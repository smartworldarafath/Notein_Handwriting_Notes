.class public Lcom/huawei/hms/feature/dynamic/ModuleCopy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ModuleCopy"

.field public static final b:I = 0x800

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:Ljava/lang/String; = "module_uri_path"

.field public static final f:Ljava/lang/String; = "loader_uri_path"

.field public static final g:Ljava/lang/String; = "dynamic_modules"

.field public static final h:Ljava/lang/String; = ".apk"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a([Ljava/lang/String;)I
    .registers 10

    move-object v5, p0

    const/4 v8, 0x0

    move v0, v8

    if-eqz v5, :cond_28

    const/4 v8, 0x5

    array-length v1, v5

    if-nez v1, :cond_b

    const/4 v8, 0x4

    goto :goto_29

    :cond_b
    const/4 v8, 0x2

    array-length v1, v5

    move v2, v0

    :goto_e
    if-ge v0, v1, :cond_26

    const/4 v7, 0x1

    aget-object v3, v5, v0

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v4, v8

    if-le v4, v2, :cond_21

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v2, v7

    :cond_21
    const/4 v7, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x7

    goto :goto_e

    :cond_26
    const/4 v8, 0x7

    return v2

    :cond_28
    const/4 v7, 0x6

    :goto_29
    const-string v7, "ModuleCopy"

    move-object v5, v7

    const-string v7, "No version dirs in module path, need mkdir."

    move-object v1, v7

    invoke-static {v5, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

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
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;ILandroid/net/Uri;)Ljava/lang/String;
    .registers 14

    const-string v6, ".apk"

    move-object v0, v6

    if-nez p2, :cond_32

    const/4 v7, 0x2

    const-string v6, "module_name"

    move-object p2, v6

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "module_version"

    move-object v2, v6

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    :goto_21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_50

    :cond_32
    const/4 v8, 0x3

    const-string v6, "loader_name"

    move-object p2, v6

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "loader_version"

    move-object v2, v6

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    goto :goto_21

    :goto_50
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->getProtectedPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v6, "dynamic_modules"

    move-object v3, v6

    invoke-static {p2, v0, v3, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2, v0, v2}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v0, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_80

    const/4 v7, 0x2

    invoke-static {p0, v1, p3, v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    return-object p0

    :cond_80
    const/4 v8, 0x5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a([Ljava/lang/String;)I

    move-result v6

    move v5, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    if-ge v5, v2, :cond_9d

    const/4 v8, 0x4

    invoke-static {p0, v1, p3, v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9d
    const/4 v9, 0x5

    const-string v6, "ModuleCopy"

    move-object p0, v6

    invoke-static {v5, p2, v4, p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->clearLowVersionModule(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 v1, 0x5

    const-string v0, "ModuleCopy"

    move-object p0, v0

    const-string v0, "makeDirectory return false"

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    :cond_14
    const/4 v1, 0x2

    invoke-static {p0, p2, p3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v2, 0x7

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 8

    const-string v4, "ModuleCopy"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    :try_start_5
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    move-object p0, v4
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_10} :catch_73
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_6f
    .catchall {:try_start_5 .. :try_end_10} :catchall_6c

    if-nez p0, :cond_29

    const/4 v4, 0x6

    :try_start_13
    const/4 v4, 0x6

    const-string v4, "Get input stream failed: null."

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_1a} :catch_26
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1a} :catch_24
    .catchall {:try_start_13 .. :try_end_1a} :catchall_22

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    return-void

    :catchall_22
    move-exception p1

    goto :goto_77

    :catch_24
    move-exception p1

    goto :goto_79

    :catch_26
    move-exception p1

    goto/16 :goto_97

    :cond_29
    const/4 v4, 0x1

    :try_start_2a
    const/4 v4, 0x4

    new-instance p1, Ljava/io/BufferedOutputStream;

    const/4 v4, 0x5

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x6

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3e
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_3e} :catch_26
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_3e} :catch_24
    .catchall {:try_start_2a .. :try_end_3e} :catchall_22

    const/16 v4, 0x800

    move p2, v4

    :try_start_41
    const/4 v4, 0x2

    new-array p2, p2, [B

    const/4 v4, 0x3

    :goto_45
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    move v1, v4

    const/4 v4, -0x1

    move v2, v4

    if-eq v1, v2, :cond_5c

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {p1, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_54
    .catch Ljava/io/FileNotFoundException; {:try_start_41 .. :try_end_54} :catch_5a
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_54} :catch_58
    .catchall {:try_start_41 .. :try_end_54} :catchall_55

    goto :goto_45

    :catchall_55
    move-exception p2

    move-object v1, p1

    goto :goto_b6

    :catch_58
    move-exception p2

    goto :goto_66

    :catch_5a
    move-exception p2

    goto :goto_69

    :cond_5c
    const/4 v4, 0x2

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x5

    return-void

    :goto_66
    move-object v1, p1

    move-object p1, p2

    goto :goto_79

    :goto_69
    move-object v1, p1

    move-object p1, p2

    goto :goto_97

    :catchall_6c
    move-exception p1

    move-object p0, v1

    goto :goto_77

    :catch_6f
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    goto :goto_79

    :catch_73
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    goto :goto_97

    :goto_77
    move-object p2, p1

    goto :goto_b6

    :goto_79
    :try_start_79
    const/4 v4, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    const-string v4, "IOException "

    move-object v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_8c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    goto :goto_aa

    :catchall_95
    move-exception p2

    goto :goto_b6

    :goto_97
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    const-string v4, "FileNotFoundException:"

    move-object v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    goto :goto_8c

    :goto_aa
    invoke-static {v0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_ad
    .catchall {:try_start_79 .. :try_end_ad} :catchall_95

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x4

    invoke-static {v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    return-void

    :goto_b6
    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    invoke-static {v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Landroid/os/Bundle;I)V
    .registers 9

    if-nez p2, :cond_c

    const/4 v4, 0x7

    const-string v3, "module_uri_path"

    move-object v0, v3

    :goto_6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_11

    :cond_c
    const/4 v5, 0x7

    const-string v0, "loader_uri_path"

    const/4 v5, 0x5

    goto :goto_6

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "path:"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ModuleCopy"

    move-object v2, v3

    invoke-static {v2, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v0, v3

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Landroid/os/Bundle;ILandroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v5, 0x3

    const-string v3, "checkModulePath failed: null."

    move-object p0, v3

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :cond_42
    if-nez p2, :cond_4d

    const/4 v5, 0x5

    const-string v3, "module_path"

    move-object p2, v3

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void

    :cond_4d
    const/4 v4, 0x3

    const-string v3, "loader_path"

    move-object p2, v3

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static a(Landroid/os/Bundle;)Z
    .registers 6

    const-string v2, "module_path"

    move-object v0, v2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v1, "loader_path"

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Ljava/lang/String;)Z
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->b(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 14

    move-object v9, p0

    new-instance v0, Ljava/io/File;

    const/4 v12, 0x1

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v11, 0x0

    move v2, v11

    const/4 v12, 0x1

    move v3, v12

    if-eqz v1, :cond_47

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    array-length v4, v1

    const/4 v12, 0x7

    move v5, v2

    move v6, v3

    :goto_1c
    if-ge v5, v4, :cond_49

    const/4 v12, 0x1

    aget-object v7, v1, v5

    const/4 v12, 0x3

    if-eqz v6, :cond_41

    const/4 v12, 0x5

    invoke-static {v9}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v6, v11

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->b(Ljava/lang/String;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_41

    const/4 v12, 0x3

    move v6, v3

    goto :goto_43

    :cond_41
    const/4 v11, 0x2

    move v6, v2

    :goto_43
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x6

    goto :goto_1c

    :cond_47
    const/4 v12, 0x7

    move v6, v3

    :cond_49
    const/4 v11, 0x2

    if-eqz v6, :cond_56

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_56

    const/4 v12, 0x2

    return v3

    :cond_56
    const/4 v12, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;)Z
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_14

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_14
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    move v2, v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    return v2

    :catch_1b
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "makeDirectory Exception: "

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "ModuleCopy"

    move-object v0, v4

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static clearLowVersionModule(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x1

    const/4 v3, 0x6

    invoke-static {v0, p3}, Lcom/huawei/hms/feature/dynamic/c;->a(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object p3, v1

    new-instance v0, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;

    const/4 v3, 0x2

    invoke-direct {v0, p2, p0, p1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;-><init>([Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x4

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

.method public static closeQuietly(Ljava/io/Closeable;)V
    .registers 5

    if-eqz p0, :cond_11

    :try_start_2
    const/4 v2, 0x4

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_7

    return-void

    :catch_7
    const-string v1, "ModuleCopy"

    move-object p0, v1

    const-string v1, "An exception occurred while closing the \'Closeable\' object."

    move-object v0, v1

    invoke-static {p0, v0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    :cond_11
    const/4 v2, 0x2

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

.method public static copyModule(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    if-eqz p0, :cond_2c

    const/4 v3, 0x1

    if-nez p1, :cond_7

    const/4 v4, 0x5

    goto :goto_2d

    :cond_7
    const/4 v4, 0x3

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/os/Bundle;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    const/4 v3, 0x6

    if-eqz v0, :cond_25

    const-string v2, "module_path"

    move-object p0, v2

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "loader_path"

    move-object v0, v2

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void

    :cond_25
    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    return-void

    :cond_2c
    const/4 v3, 0x7

    :goto_2d
    const-string p0, "ModuleCopy"

    const/4 v3, 0x6

    const-string v2, "The context or module info bundle is null."

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static getProtectedPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
