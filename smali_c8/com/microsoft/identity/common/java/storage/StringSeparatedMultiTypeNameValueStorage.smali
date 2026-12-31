.class public Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;
.super Lcom/microsoft/identity/common/java/interfaces/AbstractPerSeparatorMultiTypeNameValueStorage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/interfaces/AbstractPerSeparatorMultiTypeNameValueStorage<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_ITEM_COUNT:I = 0x19

.field private static final sStringSeparatedStorageCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mPlatformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

.field private final mShouldEncrypt:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage$1;

    const-string v6, "Obfuscation by YRF"

    const/high16 v4, 0x3f400000    # 0.75f

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage$1;-><init>(IFZ)V

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->sStringSeparatedStorageCache:Ljava/util/Map;

    const/4 v6, 0x4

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/interfaces/AbstractPerSeparatorMultiTypeNameValueStorage;-><init>()V

    const/4 v2, 0x3

    if-eqz p1, :cond_e

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->mPlatformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    const/4 v2, 0x2

    iput-boolean p2, v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->mShouldEncrypt:Z

    return-void

    :cond_e
    const-string p1, "mPlatformComponents is marked non-null but is null"

    const/4 v2, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public static synthetic OooO00o(Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->lambda$getStoreForSeparator$0(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object v0

    move-object p0, v0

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

.method private synthetic lambda$getStoreForSeparator$0(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .registers 8

    move-object v1, p0

    iget-boolean p2, v1, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->mShouldEncrypt:Z

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->mPlatformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    const/4 v3, 0x6

    if-eqz p2, :cond_14

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p2, p1}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getEncryptedFileStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_14
    const/4 v4, 0x3

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2, p1}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getUnencryptedFileStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object v4

    move-object p1, v4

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
.end method


# virtual methods
.method public bridge synthetic getStoreForSeparator(Ljava/lang/Object;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .registers 6

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->getStoreForSeparator(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized getStoreForSeparator(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .registers 7

    monitor-enter p0

    if-eqz p1, :cond_1c

    const/4 v4, 0x2

    :try_start_4
    const/4 v4, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->sStringSeparatedStorageCache:Ljava/util/Map;

    const/4 v4, 0x5

    new-instance v1, Lcom/microsoft/identity/common/java/storage/OooO00o;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v2, p0, p1}, Lcom/microsoft/identity/common/java/storage/OooO00o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_1a

    monitor-exit p0

    const/4 v4, 0x4

    return-object p1

    :catchall_1a
    move-exception p1

    goto :goto_2a

    :cond_1c
    const/4 v4, 0x3

    :try_start_1d
    const/4 v4, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string v3, "separator is marked non-null but is null"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1

    nop

    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_1a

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

    nop

    nop

    nop

    nop

    nop

    nop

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
