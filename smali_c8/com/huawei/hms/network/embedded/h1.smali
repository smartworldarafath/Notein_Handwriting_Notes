.class public Lcom/huawei/hms/network/embedded/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y0;


# static fields
.field public static final c:Ljava/lang/String; = "h1"

.field public static final d:Ljava/lang/String; = "table_domainrelation"

.field public static final e:Ljava/lang/String; = "domain"

.field public static final f:Ljava/lang/String; = "relationdomain"

.field public static final g:Ljava/lang/String; = "score"

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "Obfuscation by YRF"

    const-string v1, "create table table_domainrelation(domain varchar(128), relationdomain varchar(128), score integer)"

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/h1;->h:Ljava/lang/String;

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
.end method

.method public constructor <init>()V
    .registers 4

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
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/h1;->h:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    sget-object p1, Lcom/huawei/hms/network/embedded/h1;->c:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v3, "execSQL fail on create table"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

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
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/Object;
    .registers 12

    monitor-enter p0

    :try_start_1
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_8a

    if-eqz v0, :cond_9

    monitor-exit p0

    const/4 v10, 0x7

    return-object v0

    :cond_9
    const/4 v10, 0x1

    :try_start_a
    const/4 v10, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_8a

    :try_start_14
    const/4 v10, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v1

    const-string v9, "table_domainrelation"

    move-object v2, v9

    const/4 v9, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    invoke-virtual/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_14 .. :try_end_2c} :catchall_8e

    :try_start_2c
    const/4 v10, 0x1

    const-string v9, "domain"

    move-object v1, v9

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v9, "relationdomain"

    move-object v2, v9

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    move v2, v9

    const-string v9, "score"

    move-object v3, v9

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_43
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_84

    const/4 v10, 0x6

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move v6, v9

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;

    const/4 v10, 0x6

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    if-nez v7, :cond_6f

    const/4 v10, 0x6

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;

    const/4 v10, 0x6

    new-instance v8, Ljava/util/HashMap;

    const/4 v10, 0x7

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    const/4 v10, 0x7

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/util/Map;

    const/4 v10, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, v9

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_2c .. :try_end_83} :catchall_8c

    goto :goto_43

    :cond_84
    const/4 v10, 0x7

    :try_start_85
    const/4 v10, 0x6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_8a

    goto :goto_a0

    :catchall_8a
    move-exception v0

    goto :goto_ac

    :catchall_8c
    :goto_8c
    move-object v1, v0

    goto :goto_91

    :catchall_8e
    const/4 v9, 0x0

    move v0, v9

    goto :goto_8c

    :goto_91
    :try_start_91
    const/4 v10, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/h1;->c:Ljava/lang/String;

    const/4 v10, 0x7

    const-string v9, "meet exception when getting init model train data"

    move-object v2, v9

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9b
    .catchall {:try_start_91 .. :try_end_9b} :catchall_a5

    :try_start_9b
    const/4 v10, 0x2

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v10, 0x4

    :goto_a0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_8a

    monitor-exit p0

    const/4 v10, 0x6

    return-object v0

    :catchall_a5
    move-exception v0

    :try_start_a6
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v10, 0x2

    throw v0

    nop

    :goto_ac
    monitor-exit p0
    :try_end_ad
    .catchall {:try_start_a6 .. :try_end_ad} :catchall_8a

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h1;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v1, 0x5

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
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

    const/4 v0, 0x1

    move p3, v0

    if-gt p2, p3, :cond_9

    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h1;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v2, 0x5

    :cond_9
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/Object;)V
    .registers 12

    move-object v7, p0

    const-string v0, "table_domainrelation"

    instance-of v1, p1, Ljava/util/Map;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v2, v9

    if-eqz v1, :cond_f

    const/4 v9, 0x6

    check-cast p1, Ljava/util/Map;

    const/4 v9, 0x1

    goto :goto_11

    :cond_f
    const/4 v9, 0x7

    move-object p1, v2

    :goto_11
    if-nez p1, :cond_14

    return-void

    :cond_14
    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v9, 0x6

    :try_start_23
    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1, v0, v2, v2}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :cond_36
    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_a6

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/Map;

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_36

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    new-instance v4, Landroid/content/ContentValues;

    const/4 v9, 0x6

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_6f
    .catchall {:try_start_23 .. :try_end_6f} :catchall_b4

    const-string v9, "domain"

    move-object v5, v9

    :try_start_72
    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_72 .. :try_end_7e} :catchall_b4

    const-string v9, "relationdomain"

    move-object v5, v9

    :try_start_81
    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_81 .. :try_end_8d} :catchall_b4

    const-string v9, "score"

    move-object v5, v9

    :try_start_90
    const/4 v9, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3, v0, v4}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_59

    :cond_a6
    const/4 v9, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b3
    .catchall {:try_start_90 .. :try_end_b3} :catchall_b4

    goto :goto_be

    :catchall_b4
    :try_start_b4
    const/4 v9, 0x3

    sget-object p1, Lcom/huawei/hms/network/embedded/h1;->c:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v9, "Transaction will roll back in update relationModel trainData "

    move-object v0, v9

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_cc

    :goto_be
    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v9, 0x5

    return-void

    :catchall_cc
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v9, 0x7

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
.end method

.method public declared-synchronized b()Ljava/lang/Object;
    .registers 15

    monitor-enter p0

    :try_start_1
    const/4 v12, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_ba

    if-eqz v0, :cond_a

    const/4 v13, 0x7

    monitor-exit p0

    const/4 v13, 0x4

    return-object v0

    :cond_a
    const/4 v12, 0x4

    :try_start_b
    const/4 v13, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_ba

    const/4 v11, 0x0

    move v0, v11

    :try_start_17
    const/4 v13, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/h1;->a:Ljava/util/Map;

    const/4 v13, 0x5

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :cond_25
    const/4 v12, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v11

    move-object v3, v11
    :try_end_3a
    .catchall {:try_start_17 .. :try_end_3a} :catchall_b8

    :try_start_3a
    const/4 v13, 0x7

    const-string v11, "table_domainrelation"

    move-object v4, v11
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_ba

    :try_start_3e
    const/4 v13, 0x3

    const-string v11, "domain"

    move-object v5, v11

    const-string v11, "relationdomain"

    move-object v6, v11

    const-string v11, "score"

    move-object v7, v11

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v11

    move-object v5, v11
    :try_end_4d
    .catchall {:try_start_3e .. :try_end_4d} :catchall_b8

    :try_start_4d
    const/4 v12, 0x4

    const-string v11, "domain=?"

    move-object v6, v11
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_ba

    :try_start_51
    const/4 v12, 0x2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    const-string v10, "score DESC"

    const/4 v11, 0x0

    move v8, v11

    const/4 v11, 0x0

    move v9, v11

    invoke-virtual/range {v3 .. v10}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    move-object v0, v11

    const-string v11, "relationdomain"

    move-object v3, v11

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    move v3, v11

    const-string v11, "score"

    move-object v4, v11

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    move v4, v11

    :goto_72
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_25

    const/4 v13, 0x6

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;

    const/4 v13, 0x4

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-nez v5, :cond_92

    const/4 v12, 0x3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;

    const/4 v13, 0x4

    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x4

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_92
    const/4 v12, 0x2

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;

    const/4 v12, 0x7

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x4

    new-instance v6, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v13, 0x5

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v6, v7, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b7
    .catchall {:try_start_51 .. :try_end_b7} :catchall_b8

    goto :goto_72

    :catchall_b8
    move-object v1, v0

    goto :goto_c2

    :catchall_ba
    move-exception v0

    goto :goto_dc

    :cond_bc
    const/4 v12, 0x5

    :try_start_bd
    const/4 v13, 0x2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_ba

    goto :goto_cf

    :goto_c2
    :try_start_c2
    sget-object v0, Lcom/huawei/hms/network/embedded/h1;->c:Ljava/lang/String;

    const/4 v12, 0x4

    const-string v11, "meet exception when getting init model execute data"

    move-object v2, v11

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_cb
    .catchall {:try_start_c2 .. :try_end_cb} :catchall_d4

    :try_start_cb
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v12, 0x4

    :goto_cf
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1;->b:Ljava/util/Map;
    :try_end_d1
    .catchall {:try_start_cb .. :try_end_d1} :catchall_ba

    monitor-exit p0

    const/4 v12, 0x1

    return-object v0

    :catchall_d4
    move-exception v0

    :try_start_d5
    const/4 v12, 0x7

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v12, 0x2

    throw v0

    nop

    :goto_dc
    monitor-exit p0
    :try_end_dd
    .catchall {:try_start_d5 .. :try_end_dd} :catchall_ba

    throw v0

    nop

    nop

    nop

    nop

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
