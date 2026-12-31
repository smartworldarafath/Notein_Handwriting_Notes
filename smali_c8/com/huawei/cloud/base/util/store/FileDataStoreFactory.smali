.class public Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;
.super Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;
    }
.end annotation


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private final dataDirectory:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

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
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, v1, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->dataDirectory:Ljava/io/File;

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/huawei/cloud/base/util/IOUtils;->isSymbolicLink(Ljava/io/File;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_3b

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_36

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v3, 0x7

    goto :goto_36

    :cond_25
    const/4 v3, 0x5

    const-string v3, "unable to create directory: "

    move-object v0, v3

    invoke-static {p1, v0}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_36
    :goto_36
    invoke-static {p1}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->setPermissionsToOwnerOnly(Ljava/io/File;)V

    const/4 v4, 0x7

    return-void

    :cond_3b
    const/4 v3, 0x1

    const-string v3, "unable to use a symbolic link: "

    move-object v0, v3

    invoke-static {p1, v0}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    nop

    nop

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

.method public static setPermissionsToOwnerOnly(Ljava/io/File;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    const-class v0, Ljava/io/File;

    const/4 v10, 0x7

    const-string v1, "unable to change permissions for owner: "

    const/4 v9, 0x6

    const-string v9, "unable to change permissions for everybody: "

    move-object v2, v9

    :try_start_a
    const/4 v10, 0x6

    const-string v9, "setReadable"

    move-object v3, v9

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move-object v3, v9

    const-string v9, "setWritable"

    move-object v5, v9

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "setExecutable"

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v0, v10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_70

    const/4 v10, 0x4

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_70

    const/4 v10, 0x7

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_86

    const/4 v10, 0x7

    :cond_70
    const/4 v10, 0x7

    sget-object v4, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v10, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 v9, 0x5

    :cond_86
    const/4 v9, 0x3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x3

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Boolean;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_c9

    const/4 v10, 0x4

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/Boolean;

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_c9

    const/4 v10, 0x1

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_127

    const/4 v10, 0x6

    :cond_c9
    const/4 v9, 0x1

    sget-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v9, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_df
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_df} :catch_129
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_df} :catch_109
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_df} :catch_fb
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_df} :catch_ee
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_df} :catch_e0

    return-void

    :catch_e0
    move-exception v7

    sget-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v9, 0x7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 v10, 0x4

    goto :goto_128

    :catch_ee
    move-exception v7

    sget-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v9, 0x5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 v10, 0x6

    goto :goto_128

    :catch_fb
    move-exception v7

    sget-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v10, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_128

    :catch_109
    sget-object v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->LOGGER:Ljava/util/logging/Logger;

    const/4 v10, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "Unable to set permissions for "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", likely because you are running a version of Java prior to 1.6"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 v9, 0x5

    :cond_127
    const/4 v10, 0x2

    :goto_128
    return-void

    :catch_129
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    move-object v7, v9

    const-class v0, Ljava/io/IOException;

    const/4 v9, 0x1

    invoke-static {v7, v0}, Lcom/huawei/cloud/base/util/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    const/4 v9, 0x1

    invoke-static {v7}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v10, 0x2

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
.end method


# virtual methods
.method public createDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->dataDirectory:Ljava/io/File;

    const/4 v4, 0x6

    invoke-direct {v0, v2, v1, p1}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;-><init>(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x2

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

.method public final getDataDirectory()Ljava/io/File;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;->dataDirectory:Ljava/io/File;

    const/4 v3, 0x3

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
