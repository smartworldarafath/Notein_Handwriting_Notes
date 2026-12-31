.class public Lcom/huawei/hms/network/embedded/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y0;


# static fields
.field public static final b:Ljava/lang/String; = "o1"

.field public static final c:Ljava/lang/String; = "table_ipsort"

.field public static final d:Ljava/lang/String; = "address"

.field public static final e:Ljava/lang/String; = "score"

.field public static final f:Ljava/lang/String; = "count"

.field public static final g:Ljava/lang/String;

.field public static final h:I = 0x0

.field public static final i:I = 0x1


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "create table table_ipsort(address varchar(128), score integer, count integer, primary key (address))"

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/o1;->g:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/o1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 11

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v0

    const-string v1, "table_ipsort"

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v0, v8
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_5b

    :try_start_18
    const/4 v9, 0x5

    const-string v1, "address"

    const/4 v9, 0x4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v1, v8

    const-string v8, "score"

    move-object v2, v8

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v2, v8

    const-string v3, "count"

    const/4 v9, 0x6

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v3, v8

    :goto_31
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_53

    const/4 v9, 0x4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move v5, v8

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move v6, v8

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/o1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x6

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_18 .. :try_end_52} :catchall_59

    goto :goto_31

    :cond_53
    const/4 v9, 0x4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v9, 0x7

    goto :goto_6c

    :catchall_59
    :goto_59
    move-object v1, v0

    goto :goto_5e

    :catchall_5b
    const/4 v8, 0x0

    move v0, v8

    goto :goto_59

    :goto_5e
    :try_start_5e
    const/4 v9, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/o1;->b:Ljava/lang/String;

    const/4 v9, 0x5

    const-string v8, "meet exception when getting ip sort model train data"

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_70

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v9, 0x5

    :goto_6c
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/o1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x1

    return-object v0

    :catchall_70
    move-exception v0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v9, 0x5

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
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/o1;->b(Landroid/database/sqlite/SQLiteDatabase;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    const/4 v0, 0x2

    move p3, v0

    if-gt p2, p3, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/o1;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x3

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
.end method

.method public a(Ljava/lang/Object;)V
    .registers 10

    const-string v6, "table_ipsort"

    move-object v0, v6

    instance-of v1, p1, Ljava/util/Map;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_f

    const/4 v7, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v7, 0x6

    goto :goto_11

    :cond_f
    const/4 v7, 0x6

    move-object p1, v2

    :goto_11
    if-nez p1, :cond_15

    const/4 v7, 0x4

    return-void

    :cond_15
    const/4 v7, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v7, 0x1

    :try_start_23
    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v0, v2, v2}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_96

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/content/ContentValues;

    const/4 v7, 0x2

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_4b
    .catchall {:try_start_23 .. :try_end_4b} :catchall_a5

    const-string v6, "address"

    move-object v3, v6

    :try_start_4e
    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_4e .. :try_end_5a} :catchall_a5

    const-string v6, "score"

    move-object v3, v6

    :try_start_5d
    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, [I

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v5, v6

    aget v4, v4, v5

    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_73
    .catchall {:try_start_5d .. :try_end_73} :catchall_a5

    const-string v3, "count"

    const/4 v7, 0x6

    :try_start_76
    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, [I

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v4, v6

    aget v1, v1, v4

    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_36

    :cond_96
    const/4 v7, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a4
    .catchall {:try_start_76 .. :try_end_a4} :catchall_a5

    goto :goto_ae

    :catchall_a5
    :try_start_a5
    sget-object p1, Lcom/huawei/hms/network/embedded/o1;->b:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v6, "Transaction will roll back in update ipModel trainData "

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_a5 .. :try_end_ae} :catchall_bd

    :goto_ae
    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v7, 0x4

    return-void

    :catchall_bd
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v7, 0x2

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
.end method

.method public b()Ljava/lang/Object;
    .registers 4

    const/4 v1, 0x0

    move v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/o1;->b:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v4, "Ipsort Model create table"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/o1;->g:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_12} :catch_13

    return-void

    :catch_13
    sget-object p1, Lcom/huawei/hms/network/embedded/o1;->b:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v4, "execSQL fail on create ipsort model table"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method
