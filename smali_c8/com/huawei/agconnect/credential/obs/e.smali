.class public Lcom/huawei/agconnect/credential/obs/e;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = ""

.field private static final c:Ljava/lang/String; = "move_to_de_records"


# instance fields
.field protected a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    if-eqz p1, :cond_42

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    const-string v6, "move_to_de_records"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_38

    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_29

    const/4 v6, 0x3

    goto :goto_3a

    :cond_29
    const/4 v6, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x5

    :cond_38
    const/4 v6, 0x3

    move-object p1, v0

    :goto_3a
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    return-void

    :cond_42
    const/4 v6, 0x2

    const-string v6, "context is null!"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Landroid/content/ContentValues;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x6

    if-nez v0, :cond_a

    const/4 v8, 0x5

    return-object v1

    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v8, 0x2

    return-object v1

    :cond_12
    const/4 v8, 0x7

    new-instance v1, Landroid/content/ContentValues;

    const/4 v8, 0x5

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_b2

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_50

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    goto :goto_24

    :cond_50
    const/4 v8, 0x2

    instance-of v4, v2, Ljava/lang/Integer;

    const/4 v8, 0x7

    if-nez v4, :cond_a8

    const/4 v8, 0x4

    instance-of v4, v2, Ljava/lang/Short;

    const/4 v8, 0x7

    if-nez v4, :cond_a8

    const/4 v8, 0x4

    instance-of v4, v2, Ljava/lang/Byte;

    const/4 v8, 0x6

    if-eqz v4, :cond_64

    const/4 v8, 0x3

    goto :goto_a9

    :cond_64
    const/4 v8, 0x4

    instance-of v4, v2, Ljava/lang/Long;

    const/4 v8, 0x3

    if-eqz v4, :cond_73

    const/4 v8, 0x6

    check-cast v2, Ljava/lang/Long;

    const/4 v8, 0x4

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v8, 0x3

    goto :goto_24

    :cond_73
    const/4 v8, 0x3

    instance-of v4, v2, Ljava/lang/Float;

    const/4 v8, 0x6

    if-eqz v4, :cond_82

    const/4 v8, 0x2

    check-cast v2, Ljava/lang/Float;

    const/4 v8, 0x6

    :goto_7d
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v8, 0x5

    goto :goto_24

    :cond_82
    const/4 v8, 0x4

    instance-of v4, v2, Ljava/lang/Double;

    const/4 v8, 0x7

    if-eqz v4, :cond_98

    const/4 v8, 0x7

    check-cast v2, Ljava/lang/Double;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    goto :goto_7d

    :cond_98
    const/4 v8, 0x7

    instance-of v4, v2, Ljava/lang/Boolean;

    const/4 v8, 0x3

    if-eqz v4, :cond_24

    const/4 v8, 0x4

    check-cast v2, Ljava/lang/Boolean;

    const/4 v8, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v8, 0x5

    goto/16 :goto_24

    :cond_a8
    const/4 v8, 0x6

    :goto_a9
    check-cast v2, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x3

    goto/16 :goto_24

    :cond_b2
    const/4 v8, 0x6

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    const/4 v4, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1c
    const/4 v4, 0x7

    :goto_1d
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

.method public a(Ljava/lang/String;Ljava/lang/Long;)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v6, 0x2

    if-nez v0, :cond_8

    const/4 v6, 0x2

    goto :goto_1c

    :cond_8
    const/4 v5, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1b
    const/4 v6, 0x1

    :goto_1c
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
.end method

.method public a(Ljava/lang/String;Z)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    if-nez v0, :cond_8

    const/4 v3, 0x6

    goto :goto_19

    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_18

    const/4 v3, 0x6

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_18
    const/4 v3, 0x4

    :goto_19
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

.method public a(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2c

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v1, v0}, Lcom/huawei/agconnect/credential/obs/e;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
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
.end method

.method public a(Landroid/content/ContentValues;)Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_42

    const/4 v6, 0x2

    if-nez p1, :cond_d

    const/4 v6, 0x2

    goto :goto_43

    :cond_d
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x1

    move v0, v6

    :cond_1a
    const/4 v6, 0x2

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_41

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/huawei/agconnect/credential/obs/e;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_1a

    const/4 v6, 0x4

    move v0, v1

    goto :goto_1b

    :cond_41
    return v0

    :cond_42
    const/4 v6, 0x1

    :goto_43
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
.end method

.method public a(Ljava/lang/String;)Z
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_15

    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_15

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_15
    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object v0, v5

    instance-of v1, p2, Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v1, :cond_18

    const/4 v5, 0x6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_8f

    :cond_18
    const/4 v5, 0x5

    instance-of v1, p2, Ljava/lang/Integer;

    const/4 v5, 0x6

    if-eqz v1, :cond_2b

    const/4 v5, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p2, v5

    :goto_27
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_8f

    :cond_2b
    const/4 v5, 0x2

    instance-of v1, p2, Ljava/lang/Short;

    const/4 v5, 0x5

    if-eqz v1, :cond_3a

    const/4 v5, 0x6

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v5

    move p2, v5

    goto :goto_27

    :cond_3a
    const/4 v5, 0x5

    instance-of v1, p2, Ljava/lang/Byte;

    const/4 v5, 0x1

    if-eqz v1, :cond_4a

    const/4 v5, 0x2

    check-cast p2, Ljava/lang/Byte;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    move p2, v5

    goto :goto_27

    :cond_4a
    instance-of v1, p2, Ljava/lang/Long;

    const/4 v5, 0x3

    if-eqz v1, :cond_5b

    const/4 v5, 0x5

    check-cast p2, Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_8f

    :cond_5b
    const/4 v5, 0x1

    instance-of v1, p2, Ljava/lang/Float;

    const/4 v5, 0x4

    if-eqz v1, :cond_6d

    check-cast p2, Ljava/lang/Float;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p2, v5

    :goto_69
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8f

    :cond_6d
    const/4 v5, 0x2

    instance-of v1, p2, Ljava/lang/Double;

    const/4 v5, 0x5

    if-eqz v1, :cond_7d

    check-cast p2, Ljava/lang/Double;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float p2, v1

    const/4 v5, 0x4

    goto :goto_69

    :cond_7d
    const/4 v5, 0x3

    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_8e

    const/4 v5, 0x3

    check-cast p2, Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p2, v5

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_8e
    const/4 v5, 0x7

    :goto_8f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v5, 0x5

    return v1

    :cond_a
    const/4 v5, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1e

    const/4 v5, 0x1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v4

    move p1, v4

    return p1

    :cond_1e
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
.end method

.method public a([Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_a

    const/4 v7, 0x7

    return v1

    :cond_a
    const/4 v6, 0x4

    array-length v0, p1

    const/4 v6, 0x5

    :goto_d
    if-ge v1, v0, :cond_2e

    const/4 v7, 0x3

    aget-object v2, p1, v1

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x6

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_29

    const/4 v7, 0x1

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x7

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_29
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_d

    :cond_2e
    const/4 v7, 0x7

    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v7, 0x1

    move p1, v7

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    const-string v5, ""

    move-object v1, v5

    if-eqz v0, :cond_10

    const/4 v5, 0x2

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_10
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_c
    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x4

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
.end method

.method public c(Ljava/lang/String;)I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_e

    const/4 v4, 0x2

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    move p1, v4

    return p1

    :cond_e
    const/4 v4, 0x1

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
.end method

.method public c()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    if-eqz v0, :cond_17

    const/4 v3, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    move v0, v3

    return v0

    :cond_17
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public d(Ljava/lang/String;)J
    .registers 7

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    const-wide/16 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_d
    const/4 v4, 0x3

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x2

    if-eqz v0, :cond_12

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_12

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_12
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_22

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/e;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_22

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v4

    move p1, v4

    return p1

    :cond_22
    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
