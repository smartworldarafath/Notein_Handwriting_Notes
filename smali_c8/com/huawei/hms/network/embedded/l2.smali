.class public Lcom/huawei/hms/network/embedded/l2;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "FileCacheManager"

.field public static b:Ljava/lang/String; = "restclient_dns.db"

.field public static final c:Ljava/lang/String; = "restclient_dynamic_dns.db"

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:Ljava/lang/String; = "httpdns_domain"

.field public static final g:Ljava/lang/String; = "createTime"

.field public static final h:Ljava/lang/String; = "retryAfter"

.field public static final i:Ljava/lang/String; = "lazyupdate"

.field public static final j:Ljava/lang/String; = "emergency"

.field public static final k:Ljava/lang/String; = "dns_domain"

.field public static final l:Ljava/lang/String; = "domain"

.field public static final m:Ljava/lang/String; = "ip"

.field public static final n:Ljava/lang/String; = "ttl"

.field public static final o:Ljava/lang/String; = "source"

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static volatile r:Lcom/huawei/hms/network/embedded/l2;

.field public static volatile s:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const-string v9, "source"

    move-object v0, v9

    const-string v9, "createTime"

    move-object v1, v9

    const-string v9, "domain"

    move-object v2, v9

    const-string v9, "ip"

    move-object v3, v9

    const-string v9, "ttl"

    move-object v4, v9

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lcom/huawei/hms/network/embedded/l2;->p:[Ljava/lang/String;

    const-string v11, "Obfuscation by YRF"

    const-string v9, "emergency"

    move-object v7, v9

    const-string v9, "retryAfter"

    move-object v8, v9

    const-string v9, "domain"

    move-object v1, v9

    const-string v2, "ip"

    const/4 v10, 0x4

    const-string v9, "ttl"

    move-object v3, v9

    const-string v9, "source"

    move-object v4, v9

    const-string v9, "createTime"

    move-object v5, v9

    const-string v9, "lazyupdate"

    move-object v6, v9

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lcom/huawei/hms/network/embedded/l2;->q:[Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_46

    const/4 v11, 0x2

    const-string v9, "restclient_dynamic_dns.db"

    move-object v0, v9

    sput-object v0, Lcom/huawei/hms/network/embedded/l2;->b:Ljava/lang/String;

    const/4 v11, 0x4

    :cond_46
    const/4 v10, 0x4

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lcom/huawei/hms/network/embedded/l2;->b:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 v3, 0x1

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
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Lcom/huawei/hms/network/embedded/k2;
    .registers 10

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_b

    const/4 v6, 0x4

    return-object v1

    :cond_b
    const/4 v7, 0x1

    :try_start_c
    const/4 v7, 0x6

    new-instance v0, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x4

    new-instance v2, Lorg/json/JSONArray;

    const/4 v6, 0x5

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_39

    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_25

    :cond_39
    const-string v5, "address"

    move-object v3, v5

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/huawei/hms/network/embedded/k2;

    const/4 v7, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/k2;-><init>()V
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_45} :catch_61

    :try_start_45
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->e()I

    move-result v5

    move v1, v5

    iput v1, v2, Lcom/huawei/hms/network/embedded/k2;->e:I

    const/4 v6, 0x1

    iput-object p0, v2, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    iput-object p0, v2, Lcom/huawei/hms/network/embedded/k2;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->b()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/huawei/hms/network/embedded/k2;->d:J
    :try_end_5f
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_5f} :catch_60

    return-object v2

    :catch_60
    move-object v1, v2

    :catch_61
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v5, "ConvertAddress Failed:"

    move-object v0, v5

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    const-string v5, "FileCacheManager"

    move-object p1, v5

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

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

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/k2;)Lcom/huawei/hms/network/embedded/v2;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v5, 0x1

    :try_start_6
    const/4 v5, 0x7

    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k2;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v5, "address"

    move-object v2, v5

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    :goto_20
    if-ge v3, v2, :cond_4d

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/v2;->a(Ljava/lang/String;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_2b} :catch_2f

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    goto :goto_20

    :catch_2f
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "ConvertAddress Failed:"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k2;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "FileCacheManager"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    :cond_4d
    const/4 v5, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/k2;->c:J

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/v2;->b(J)V

    const/4 v5, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/k2;->d:J

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/v2;->a(J)V

    const/4 v5, 0x1

    iget p0, p0, Lcom/huawei/hms/network/embedded/k2;->e:I

    const/4 v5, 0x6

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/v2;->b(I)V

    const/4 v5, 0x3

    const/4 v5, 0x1

    move p0, v5

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/v2;->a(I)V

    const/4 v5, 0x7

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
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Lcom/huawei/hms/network/embedded/k2;)Z
    .registers 8

    new-instance v0, Landroid/content/ContentValues;

    const/4 v4, 0x3

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, 0x6

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v3, "domain"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/k2;->b:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v3, "ip"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-wide v1, p1, Lcom/huawei/hms/network/embedded/k2;->c:J

    const/4 v4, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v3

    const-string v3, "ttl"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    iget v1, p1, Lcom/huawei/hms/network/embedded/k2;->e:I

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "source"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    iget-wide v1, p1, Lcom/huawei/hms/network/embedded/k2;->d:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object p1, v3

    const-string v3, "createTime"

    move-object v1, v3

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x4

    const-string v3, "dns_domain"

    move-object p1, v3

    const-string v3, ""

    move-object v1, v3

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    cmp-long p0, p0, v0

    const/4 v4, 0x6

    if-lez p0, :cond_5d

    const/4 v4, 0x3

    const/4 v3, 0x1

    move p0, v3

    return p0

    :cond_5d
    const/4 v3, 0x0

    move p0, v3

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

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 15

    new-instance v1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v13, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "FileCacheManager"

    move-object v2, v13

    if-eqz v0, :cond_18

    const/4 v13, 0x5

    const-string v13, "invalid parameter: domain is null"

    move-object p0, v13

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x1

    return-object v1

    :cond_18
    const/4 v13, 0x5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v13, 0x7

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v4, v13

    :try_start_22
    const/4 v13, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    move-object v5, v13
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_28} :catch_8e
    .catchall {:try_start_22 .. :try_end_28} :catchall_8b

    const-string v6, "dns_domain"

    const/4 v13, 0x3

    :try_start_2b
    const/4 v13, 0x5

    sget-object v7, Lcom/huawei/hms/network/embedded/l2;->p:[Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_8e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_8b

    const-string v13, "domain=?"

    move-object v8, v13

    :try_start_31
    const/4 v13, 0x6

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    const/4 v13, 0x0

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const/4 v13, 0x0

    move v10, v13

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    move-object v4, v13

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v13

    move v0, v13

    if-lez v0, :cond_b5

    const/4 v13, 0x3

    :goto_4a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_b5

    const/4 v13, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/k2;

    const/4 v13, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k2;-><init>()V

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v5, v13

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    iput-object v5, v0, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v13, 0x1

    move v5, v13

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    iput-object v5, v0, Lcom/huawei/hms/network/embedded/k2;->b:Ljava/lang/String;

    const/4 v13, 0x2

    move v5, v13

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/huawei/hms/network/embedded/k2;->c:J

    const/4 v13, 0x4

    const/4 v13, 0x3

    move v5, v13

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move v5, v13

    iput v5, v0, Lcom/huawei/hms/network/embedded/k2;->e:I

    const/4 v13, 0x3

    const/4 v13, 0x4

    move v5, v13

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/huawei/hms/network/embedded/k2;->d:J

    const/4 v13, 0x6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_8a} :catch_8e
    .catchall {:try_start_31 .. :try_end_8a} :catchall_8b

    goto :goto_4a

    :catchall_8b
    move-exception v0

    move-object p0, v0

    goto :goto_e5

    :catch_8e
    move-exception v0

    :try_start_8f
    const/4 v13, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    const-string v13, "query exception:"

    move-object v6, v13

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b2
    .catchall {:try_start_8f .. :try_end_b2} :catchall_8b

    if-eqz v4, :cond_ba

    const/4 v13, 0x1

    :cond_b5
    const/4 v13, 0x2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const/4 v13, 0x7

    :cond_ba
    const/4 v13, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_e3

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/huawei/hms/network/embedded/k2;

    const/4 v13, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/k2;->a()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_dc

    const/4 v13, 0x4

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/l2;->c(Ljava/lang/String;)Z

    goto :goto_c0

    :cond_dc
    const/4 v13, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/l2;->a(Lcom/huawei/hms/network/embedded/k2;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v13

    move-object v1, v13

    goto :goto_c0

    :cond_e3
    const/4 v13, 0x2

    return-object v1

    :goto_e5
    if-eqz v4, :cond_ec

    const/4 v13, 0x7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const/4 v13, 0x2

    :cond_ec
    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Z
    .registers 11

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    const-string v5, "FileCacheManager"

    move-object v2, v5

    if-eqz v0, :cond_15

    const/4 v7, 0x1

    const-string v5, "invalid parameter: domain is null"

    move-object p0, v5

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    return v1

    :cond_15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "insertOrUpdateAddress: %s"

    move-object v3, v5

    invoke-static {v2, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/l2;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v2;)Lcom/huawei/hms/network/embedded/k2;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_36

    const/4 v7, 0x3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    const-string v5, "convert address failed, domain:"

    move-object p1, v5

    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    return v1

    :cond_36
    const/4 v8, 0x3

    :try_start_37
    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    move-object v0, v5
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3d} :catch_51

    const-string v5, "dns_domain"

    move-object v3, v5

    const-string v5, "domain=?"

    move-object v4, v5

    :try_start_43
    const/4 v8, 0x3

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/l2;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/huawei/hms/network/embedded/k2;)Z

    move-result v5

    move p0, v5
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_50} :catch_51

    return p0

    :catch_51
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    const-string v5, "insert exception:"

    move-object p1, v5

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    const/4 v8, 0x0

    move v1, v8

    const-string v7, "FileCacheManager"

    move-object v2, v7

    if-eqz v0, :cond_15

    const-string v7, "invalid parameter: domain is null"

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return v1

    :cond_15
    const/4 v7, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "file cache remove operation:"

    move-object v3, v8

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    :try_start_2c
    const/4 v8, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    move-object v0, v8
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_32} :catch_4a

    const-string v7, "dns_domain"

    move-object v3, v7

    const-string v4, "domain=?"

    const/4 v7, 0x4

    :try_start_38
    const/4 v8, 0x2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    move v5, v8
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_42} :catch_4a

    if-ltz v5, :cond_48

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v5, v7

    return v5

    :cond_48
    const/4 v8, 0x4

    return v1

    :catch_4a
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "remove exception:"

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static s()Ljava/util/HashMap;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    const-string v13, "FileCacheManager"

    move-object v1, v13

    new-instance v2, Ljava/util/HashMap;

    const/4 v14, 0x1

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x6

    new-instance v3, Ljava/util/HashMap;

    const/4 v14, 0x5

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x1

    const/4 v13, 0x0

    move v4, v13

    :try_start_13
    const/4 v14, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    move-object v5, v13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_8f
    .catchall {:try_start_13 .. :try_end_19} :catchall_8c

    const-string v13, "dns_domain"

    move-object v6, v13

    :try_start_1c
    const/4 v14, 0x7

    sget-object v7, Lcom/huawei/hms/network/embedded/l2;->p:[Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v13, 0x0

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const/4 v8, 0x0

    const/4 v14, 0x4

    const/4 v13, 0x0

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_2e} :catch_8f
    .catchall {:try_start_1c .. :try_end_2e} :catchall_8c

    :try_start_2e
    const/4 v14, 0x3

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v13

    move v0, v13

    if-lez v0, :cond_b5

    :cond_36
    :goto_36
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    const/4 v14, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/k2;

    const/4 v14, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k2;-><init>()V

    const/4 v14, 0x1

    const/4 v13, 0x0

    move v6, v13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v14, 0x2

    const/4 v13, 0x1

    move v6, v13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/k2;->b:Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v13, 0x2

    move v6, v13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/huawei/hms/network/embedded/k2;->c:J

    const/4 v14, 0x6

    const/4 v13, 0x3

    move v6, v13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move v6, v13

    iput v6, v0, Lcom/huawei/hms/network/embedded/k2;->e:I

    const/4 v14, 0x7

    const/4 v6, 0x4

    const/4 v14, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/huawei/hms/network/embedded/k2;->d:J

    const/4 v14, 0x7

    iget-object v6, v0, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v14, 0x5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move v6, v13

    if-nez v6, :cond_36

    const/4 v14, 0x7

    iget-object v6, v0, Lcom/huawei/hms/network/embedded/k2;->a:Ljava/lang/String;

    const/4 v14, 0x4

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_85} :catch_8a
    .catchall {:try_start_2e .. :try_end_85} :catchall_86

    goto :goto_36

    :catchall_86
    move-exception v0

    move-object v4, v5

    goto/16 :goto_114

    :catch_8a
    move-exception v0

    goto :goto_91

    :catchall_8c
    move-exception v0

    goto/16 :goto_114

    :catch_8f
    move-exception v0

    move-object v5, v4

    :goto_91
    :try_start_91
    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x1

    const-string v13, "getAll exception:"

    move-object v7, v13

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b3
    .catchall {:try_start_91 .. :try_end_b3} :catchall_86

    if-eqz v5, :cond_ba

    :cond_b5
    const/4 v14, 0x4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const/4 v14, 0x4

    :cond_ba
    const/4 v14, 0x2

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    move-object v0, v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :cond_c5
    :goto_c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_112

    const/4 v14, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v14, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/huawei/hms/network/embedded/k2;

    const/4 v14, 0x5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    const-string v13, "Address: %s"

    move-object v7, v13

    invoke-static {v1, v7, v6}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/k2;->a()Z

    move-result v13

    move v6, v13

    if-eqz v6, :cond_fe

    const/4 v14, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/l2;->c(Ljava/lang/String;)Z

    move-object v5, v4

    goto :goto_104

    :cond_fe
    const/4 v14, 0x7

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/l2;->a(Lcom/huawei/hms/network/embedded/k2;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v13

    move-object v5, v13

    :goto_104
    invoke-static {v5}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v6

    if-nez v6, :cond_c5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c5

    :cond_112
    const/4 v14, 0x4

    return-object v3

    :goto_114
    if-eqz v4, :cond_11b

    const/4 v14, 0x6

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const/4 v14, 0x1

    :cond_11b
    const/4 v14, 0x3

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
.end method

.method public static t()Landroid/database/sqlite/SQLiteDatabase;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/l2;->s:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x3

    if-nez v0, :cond_5d

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c2;->a()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_50

    const/4 v4, 0x1

    const-class v0, Lcom/huawei/hms/network/embedded/l2;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_17
    const/4 v4, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/l2;->s:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x1

    if-nez v1, :cond_4a

    const/4 v6, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/l2;->r:Lcom/huawei/hms/network/embedded/l2;

    if-nez v1, :cond_3e

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c2;->a()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/network/embedded/l2;

    const/4 v6, 0x4

    invoke-direct {v2, v1}, Lcom/huawei/hms/network/embedded/l2;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x7

    sput-object v2, Lcom/huawei/hms/network/embedded/l2;->r:Lcom/huawei/hms/network/embedded/l2;

    const/4 v4, 0x3

    goto :goto_3f

    :catchall_3c
    move-exception v1

    goto :goto_4d

    :cond_3e
    const/4 v5, 0x1

    :goto_3f
    sget-object v1, Lcom/huawei/hms/network/embedded/l2;->r:Lcom/huawei/hms/network/embedded/l2;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    move-object v1, v3

    sput-object v1, Lcom/huawei/hms/network/embedded/l2;->s:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x4

    :cond_4a
    const/4 v6, 0x2

    monitor-exit v0

    goto :goto_5d

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_17 .. :try_end_4e} :catchall_3c

    throw v1

    nop

    :cond_50
    const/4 v5, 0x2

    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const/4 v6, 0x5

    const-string v3, "Can\'t acce ss database"

    move-object v1, v3

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v0

    nop

    :cond_5d
    :goto_5d
    sget-object v0, Lcom/huawei/hms/network/embedded/l2;->s:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x7

    if-eqz v0, :cond_66

    sget-object v0, Lcom/huawei/hms/network/embedded/l2;->s:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x2

    return-object v0

    :cond_66
    const/4 v6, 0x2

    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const/4 v5, 0x2

    const-string v3, "Can\'t access database"

    move-object v1, v3

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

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

.method public static u()Z
    .registers 5

    const-string v4, "file cache removeAll operation"

    move-object v0, v4

    const-string v1, "FileCacheManager"

    const/4 v4, 0x7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    :try_start_a
    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/l2;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move-object v0, v4

    const-string v4, "delete from dns_domain"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    return v3

    :catch_19
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "remove exception:"

    move-object v2, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    move-object v1, p0

    const-string v3, "Create table dns_domain( _id INTEGER PRIMARY KEY AUTOINCREMENT, domain TEXT UNIQUE, ip TEXT, ttl TEXT, source INTEGER, createTime INTEGER);"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "Create table httpdns_domain( _id INTEGER PRIMARY KEY AUTOINCREMENT, domain TEXT UNIQUE, ip TEXT, ttl INTEGER, source INTEGER, createTime INTEGER, lazyupdate INTEGER, emergency TEXT, retryAfter INTEGER);"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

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
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 9

    move-object v2, p0

    const/4 v4, 0x1

    move p3, v4

    if-ne p2, p3, :cond_3a

    const/4 v4, 0x3

    const-string v4, "Alter table dns_domain add column source INTEGER"

    move-object p2, v4

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v4, "Alter table dns_domain add column createTime INTEGER"

    move-object p2, v4

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v4, "UPDATE dns_domain SET createTime=ttl"

    move-object p2, v4

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "UPDATE dns_domain SET ttl="

    move-object p3, v4

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/f2;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "Create table httpdns_domain( _id INTEGER PRIMARY KEY AUTOINCREMENT, domain TEXT UNIQUE, ip TEXT, ttl INTEGER, source INTEGER, createTime INTEGER, lazyupdate INTEGER, emergency TEXT, retryAfter INTEGER);"

    move-object p2, v4

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    :cond_3a
    const/4 v4, 0x1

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
.end method
