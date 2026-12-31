.class public Lcom/huawei/hms/network/embedded/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y0;


# static fields
.field public static final d:Ljava/lang/String; = "m1"

.field public static final e:Ljava/lang/String; = "table_init"

.field public static final f:Ljava/lang/String; = "domain"

.field public static final g:Ljava/lang/String; = "score"

.field public static final h:Ljava/lang/String; = "conticnt"

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "Obfuscation by YRF"

    const-string v1, "create table table_init(domain varchar(128), score integer, conticnt integer, primary key (domain))"

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/m1;->i:Ljava/lang/String;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/16 v3, 0x14

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/m1;->a:I

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/m1;->b:Ljava/util/ArrayList;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/m1;->c:Ljava/util/HashMap;

    const/4 v3, 0x6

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
.method public a()Ljava/lang/Object;
    .registers 10

    :try_start_0
    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v8

    move-object v0, v8

    const-string v1, "table_init"

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v0, v8
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_5c

    :try_start_19
    const/4 v8, 0x7

    const-string v8, "domain"

    move-object v1, v8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v1, v8

    const-string v8, "score"

    move-object v2, v8

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v2, v8

    const-string v8, "conticnt"

    move-object v3, v8

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move v3, v8

    :goto_32
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_54

    const/4 v8, 0x7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move v5, v8

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/m1;->c:Ljava/util/HashMap;

    const/4 v8, 0x4

    filled-new-array {v5, v6}, [I

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_19 .. :try_end_53} :catchall_5a

    goto :goto_32

    :cond_54
    const/4 v8, 0x7

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v8, 0x2

    goto :goto_6c

    :catchall_5a
    :goto_5a
    move-object v1, v0

    goto :goto_5f

    :catchall_5c
    const/4 v8, 0x0

    move v0, v8

    goto :goto_5a

    :goto_5f
    :try_start_5f
    sget-object v0, Lcom/huawei/hms/network/embedded/m1;->d:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v8, "meet exception when getting init model train data"

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_5f .. :try_end_68} :catchall_70

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v8, 0x7

    :goto_6c
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m1;->c:Ljava/util/HashMap;

    const/4 v8, 0x3

    return-object v0

    :catchall_70
    move-exception v0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/m1;->d:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "InitModel create table"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/m1;->i:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_12} :catch_13

    return-void

    :catch_13
    sget-object p1, Lcom/huawei/hms/network/embedded/m1;->d:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v5, "execSQL fail on create table"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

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

.method public a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 8

    move-object v0, p0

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

.method public a(Ljava/lang/Object;)V
    .registers 12

    move-object v6, p0

    const-string v9, "table_init"

    move-object v0, v9

    check-cast p1, Ljava/util/HashMap;

    const/4 v9, 0x1

    new-instance v1, Landroid/content/ContentValues;

    const/4 v9, 0x4

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v8, 0x2

    :try_start_1b
    const/4 v9, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v2, v9

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v2, v0, v3, v3}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_88

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, [I

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v4, v9

    aget v3, v3, v4

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v5, v8

    aget v4, v4, v5
    :try_end_58
    .catchall {:try_start_1b .. :try_end_58} :catchall_97

    const-string v8, "domain"

    move-object v5, v8

    :try_start_5b
    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_5b .. :try_end_67} :catchall_97

    const-string v8, "score"

    move-object v2, v8

    :try_start_6a
    const/4 v8, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_72
    .catchall {:try_start_6a .. :try_end_72} :catchall_97

    const-string v9, "conticnt"

    move-object v2, v9

    :try_start_75
    const/4 v8, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_30

    :cond_88
    const/4 v9, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_96
    .catchall {:try_start_75 .. :try_end_96} :catchall_97

    goto :goto_a1

    :catchall_97
    :try_start_97
    const/4 v9, 0x7

    sget-object p1, Lcom/huawei/hms/network/embedded/m1;->d:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v9, "Transaction will roll back in update initModel trainData "

    move-object v0, v9

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a1
    .catchall {:try_start_97 .. :try_end_a1} :catchall_b0

    :goto_a1
    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v8, 0x2

    return-void

    :catchall_b0
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v9, 0x4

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

.method public b()Ljava/lang/Object;
    .registers 13

    const-string v11, "domain"

    move-object v0, v11

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m1;->b:Ljava/util/ArrayList;

    const/4 v11, 0x4

    if-eqz v1, :cond_a

    const/4 v11, 0x6

    return-object v1

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x6

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/m1;->b:Ljava/util/ArrayList;

    const/4 v11, 0x6

    :try_start_13
    const/4 v11, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u0;->s()Lcom/huawei/hms/network/embedded/u0;

    move-result-object v11

    move-object v2, v11
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_5a

    const-string v3, "table_init"

    const/4 v11, 0x7

    :try_start_1c
    const/4 v11, 0x3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    move-object v4, v11
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_5a

    const-string v9, "score DESC"

    const/4 v11, 0x4

    :try_start_25
    const/4 v11, 0x5

    iget v1, p0, Lcom/huawei/hms/network/embedded/m1;->a:I

    const/4 v11, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v2 .. v10}, Lcom/huawei/hms/network/embedded/u0;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    move-object v1, v11
    :try_end_3b
    .catchall {:try_start_25 .. :try_end_3b} :catchall_5a

    :try_start_3b
    const/4 v11, 0x5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    :goto_40
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_54

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m1;->b:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_53
    .catchall {:try_start_3b .. :try_end_53} :catchall_5c

    goto :goto_40

    :cond_54
    const/4 v11, 0x1

    :goto_55
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v11, 0x6

    goto :goto_67

    :catchall_5a
    const/4 v11, 0x0

    move v1, v11

    :catchall_5c
    :try_start_5c
    const/4 v11, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/m1;->d:Ljava/lang/String;

    const/4 v11, 0x2

    const-string v11, "meet exception when getting init model execute data"

    move-object v2, v11

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_5c .. :try_end_66} :catchall_6b

    goto :goto_55

    :goto_67
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m1;->b:Ljava/util/ArrayList;

    const/4 v11, 0x6

    return-object v0

    :catchall_6b
    move-exception v0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    const/4 v11, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
