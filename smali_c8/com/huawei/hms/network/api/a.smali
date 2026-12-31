.class public Lcom/huawei/hms/network/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "ClassLoaderPathManager"

.field private static final b:Ljava/lang/String; = "lib"

.field private static final c:Ljava/lang/String; = "!"

.field private static final d:Ljava/lang/String; = "arm64-v8a"

.field private static final e:Ljava/lang/String; = "armeabi-v7a"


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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-static {p0}, Lcom/huawei/hms/network/api/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_47

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Lo000o0o0/Oooo0;->OooOo0o(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_a

    const/4 v7, 0x3

    return-object v1

    :cond_47
    const/4 v8, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/network/api/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p0, :cond_3b

    const/4 v3, 0x3

    if-nez p1, :cond_7

    const/4 v3, 0x4

    goto :goto_3c

    :cond_7
    const/4 v4, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    const/4 v2, 0x0

    move v0, v2

    :goto_11
    array-length v1, p1

    const/4 v3, 0x7

    if-ge v0, v1, :cond_34

    const/4 v3, 0x1

    array-length v1, p1

    const/4 v4, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_25

    const/4 v3, 0x4

    aget-object v1, p1, v0

    const/4 v4, 0x7

    :goto_21
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_25
    const/4 v4, 0x6

    aget-object v1, p1, v0

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    const/4 v3, 0x6

    goto :goto_21

    :goto_30
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_11

    :cond_34
    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_3b
    const/4 v4, 0x2

    :goto_3c
    const-string v2, "ClassLoaderPathManager"

    move-object p0, v2

    const-string v2, "clientContext or dynamicApkPath is null."

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->is64Bit(Landroid/content/Context;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_17

    const/4 v3, 0x7

    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0

    :cond_17
    const/4 v4, 0x5

    sget-object v1, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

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
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lcom/huawei/hms/framework/common/Utils;->is64Bit(Landroid/content/Context;)Z

    move-result v2

    move p0, v2

    const-string v2, "lib"

    move-object v0, v2

    const-string v2, "!"

    move-object v1, v2

    if-eqz p0, :cond_1e

    const/4 v2, 0x3

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p0, v2

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v2, "arm64-v8a"

    move-object v1, v2

    :goto_19
    invoke-static {p0, p1, v0, p1, v1}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 v2, 0x6

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p0, v2

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v2, "armeabi-v7a"

    move-object v1, v2

    goto :goto_19

    nop

    nop

    nop

    nop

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

.method public static b(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    if-eqz p0, :cond_43

    const/4 v4, 0x7

    if-nez p1, :cond_7

    const/4 v5, 0x7

    goto :goto_44

    :cond_7
    const/4 v5, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v1, v3

    :goto_11
    array-length v2, p1

    const/4 v5, 0x4

    if-ge v1, v2, :cond_3d

    const/4 v4, 0x3

    array-length v2, p1

    const/4 v5, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x2

    if-ne v1, v2, :cond_29

    const/4 v4, 0x1

    aget-object v2, p1, v1

    const/4 v5, 0x6

    invoke-static {p0, v2}, Lcom/huawei/hms/network/api/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_29
    const/4 v4, 0x1

    aget-object v2, p1, v1

    const/4 v4, 0x5

    invoke-static {p0, v2}, Lcom/huawei/hms/network/api/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    const/4 v4, 0x5

    goto :goto_25

    :goto_39
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_11

    :cond_3d
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    const/4 v5, 0x2

    :goto_44
    const-string v3, "ClassLoaderPathManager"

    move-object p0, v3

    const-string v3, "clientContext or dynamicApkPath  is null."

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p0, v3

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
.end method
