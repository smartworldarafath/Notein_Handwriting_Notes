.class public Lorg/json/alipay/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/json/alipay/b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/json/alipay/b$a;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lorg/json/alipay/b$a;-><init>(B)V

    sput-object v0, Lorg/json/alipay/b;->a:Ljava/lang/Object;

    const/4 v2, 0x1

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v3, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    new-instance v0, Lorg/json/alipay/c;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lorg/json/alipay/c;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-direct {v1, v0}, Lorg/json/alipay/b;-><init>(Lorg/json/alipay/c;)V

    const/4 v3, 0x7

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

.method public constructor <init>(Ljava/util/Map;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    if-nez p1, :cond_f

    const/4 v2, 0x2

    new-instance p1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    :cond_f
    const/4 v2, 0x4

    iput-object p1, v0, Lorg/json/alipay/b;->b:Ljava/util/Map;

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
.end method

.method public constructor <init>(Lorg/json/alipay/c;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lorg/json/alipay/b;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v6

    move v0, v6

    const/16 v6, 0x7b

    move v1, v6

    if-ne v0, v1, :cond_be

    const/4 v6, 0x2

    :goto_10
    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v6

    move v0, v6

    if-eqz v0, :cond_b3

    const/4 v6, 0x1

    const/16 v1, 0x7d

    const/4 v6, 0x2

    if-eq v0, v1, :cond_b1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lorg/json/alipay/c;->a()V

    invoke-virtual {p1}, Lorg/json/alipay/c;->d()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v6

    move v2, v6

    const/16 v3, 0x3d

    const/4 v6, 0x1

    if-ne v2, v3, :cond_46

    const/4 v6, 0x5

    invoke-virtual {p1}, Lorg/json/alipay/c;->b()C

    move-result v6

    move v2, v6

    const/16 v6, 0x3e

    move v3, v6

    if-eq v2, v3, :cond_4d

    const/4 v6, 0x4

    invoke-virtual {p1}, Lorg/json/alipay/c;->a()V

    const/4 v6, 0x7

    goto :goto_4e

    :cond_46
    const/4 v6, 0x2

    const/16 v6, 0x3a

    move v3, v6

    if-ne v2, v3, :cond_a6

    const/4 v6, 0x4

    :cond_4d
    const/4 v6, 0x1

    :goto_4e
    invoke-virtual {p1}, Lorg/json/alipay/c;->d()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    if-eqz v0, :cond_99

    const/4 v6, 0x7

    if-eqz v2, :cond_64

    const/4 v6, 0x5

    invoke-static {v2}, Lorg/json/alipay/b;->b(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object v3, v4, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_64
    const/4 v6, 0x2

    iget-object v2, v4, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6b
    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v6

    move v0, v6

    const/16 v6, 0x2c

    move v2, v6

    if-eq v0, v2, :cond_88

    const/4 v6, 0x6

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_88

    if-ne v0, v1, :cond_7e

    const/4 v6, 0x3

    goto :goto_b2

    :cond_7e
    const/4 v6, 0x7

    const-string v6, "Expected a \',\' or \'}\'"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object p1

    throw p1

    nop

    :cond_88
    const/4 v6, 0x7

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v6

    move v0, v6

    if-ne v0, v1, :cond_92

    const/4 v6, 0x3

    goto :goto_b2

    :cond_92
    const/4 v6, 0x3

    invoke-virtual {p1}, Lorg/json/alipay/c;->a()V

    const/4 v6, 0x4

    goto/16 :goto_10

    :cond_99
    const/4 v6, 0x1

    new-instance p1, Lorg/json/alipay/JSONException;

    const/4 v6, 0x1

    const-string v6, "Null key."

    move-object v0, v6

    invoke-direct {p1, v0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    nop

    :cond_a6
    const/4 v6, 0x3

    const-string v6, "Expected a \':\' after a key"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_b1
    const/4 v6, 0x7

    :goto_b2
    return-void

    :cond_b3
    const/4 v6, 0x6

    const-string v6, "A JSONObject text must end with \'}\'"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_be
    const/4 v6, 0x1

    const-string v6, "A JSONObject text must begin with \'{\'"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object p1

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
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    if-eqz v3, :cond_d6

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    goto/16 :goto_d7

    :cond_f
    const/4 v5, 0x3

    instance-of v0, v3, Ljava/lang/Number;

    const/4 v6, 0x1

    if-eqz v0, :cond_69

    const/4 v5, 0x3

    check-cast v3, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-static {v3}, Lorg/json/alipay/b;->b(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const/16 v6, 0x2e

    move v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_67

    const/4 v5, 0x1

    const/16 v5, 0x65

    move v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    move v0, v6

    if-gez v0, :cond_67

    const/4 v5, 0x6

    const/16 v6, 0x45

    move v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move v0, v5

    if-gez v0, :cond_67

    :goto_41
    const-string v5, "0"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_56

    const/4 v6, 0x7

    invoke-static {v2, v1, v3}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    goto :goto_41

    :cond_56
    const/4 v6, 0x7

    const-string v0, "."

    const/4 v6, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_67

    const/4 v6, 0x6

    invoke-static {v2, v1, v3}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    :cond_67
    const/4 v5, 0x2

    return-object v3

    :cond_69
    const/4 v6, 0x1

    instance-of v0, v3, Ljava/lang/Boolean;

    const/4 v6, 0x3

    if-nez v0, :cond_d0

    const/4 v5, 0x1

    instance-of v0, v3, Lorg/json/alipay/b;

    const/4 v5, 0x2

    if-nez v0, :cond_d0

    instance-of v0, v3, Lorg/json/alipay/a;

    const/4 v6, 0x7

    if-eqz v0, :cond_7c

    const/4 v5, 0x5

    goto :goto_d0

    :cond_7c
    const/4 v5, 0x3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_92

    const/4 v5, 0x3

    new-instance v0, Lorg/json/alipay/b;

    const/4 v6, 0x4

    check-cast v3, Ljava/util/Map;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, Lorg/json/alipay/b;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Lorg/json/alipay/b;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_92
    const/4 v6, 0x4

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v5, 0x5

    if-eqz v0, :cond_a9

    const/4 v6, 0x6

    new-instance v0, Lorg/json/alipay/a;

    const/4 v6, 0x6

    check-cast v3, Ljava/util/Collection;

    const/4 v6, 0x4

    invoke-direct {v0, v3}, Lorg/json/alipay/a;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Lorg/json/alipay/a;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_a9
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_c4

    const/4 v6, 0x2

    new-instance v0, Lorg/json/alipay/a;

    const/4 v5, 0x6

    invoke-direct {v0, v3}, Lorg/json/alipay/a;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v0}, Lorg/json/alipay/a;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_c4
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lorg/json/alipay/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_d0
    :goto_d0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_d6
    const/4 v6, 0x7

    :goto_d7
    const-string v5, "null"

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/Object;)V
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_50

    const/4 v5, 0x2

    instance-of v0, v2, Ljava/lang/Double;

    const/4 v4, 0x2

    const-string v4, "JSON does not allow non-finite numbers."

    move-object v1, v4

    if-eqz v0, :cond_2b

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Double;->isInfinite()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_21

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Double;->isNaN()Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_21

    const/4 v5, 0x3

    goto :goto_51

    :cond_21
    const/4 v5, 0x1

    new-instance v2, Lorg/json/alipay/JSONException;

    const/4 v4, 0x4

    invoke-direct {v2, v1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v2

    nop

    :cond_2b
    const/4 v5, 0x2

    instance-of v0, v2, Ljava/lang/Float;

    const/4 v4, 0x1

    if-eqz v0, :cond_50

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/Float;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Float;->isInfinite()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_46

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Float;->isNaN()Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_46

    const/4 v5, 0x7

    goto :goto_51

    :cond_46
    const/4 v4, 0x3

    new-instance v2, Lorg/json/alipay/JSONException;

    const/4 v4, 0x5

    invoke-direct {v2, v1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v2

    nop

    :cond_50
    const/4 v4, 0x6

    :goto_51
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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v8, p0

    if-eqz v8, :cond_ce

    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    if-nez v0, :cond_e

    const/4 v10, 0x2

    goto/16 :goto_cf

    :cond_e
    const/4 v10, 0x7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v10, 0x3

    add-int/lit8 v2, v0, 0x4

    const/4 v10, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v10, 0x6

    const/16 v10, 0x22

    move v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v10, 0x0

    move v3, v10

    move v4, v3

    :goto_27
    if-ge v3, v0, :cond_c4

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v5, v10

    const/16 v10, 0xc

    move v6, v10

    if-eq v5, v6, :cond_b9

    const/4 v10, 0x5

    const/16 v10, 0xd

    move v6, v10

    if-eq v5, v6, :cond_b4

    const/4 v10, 0x7

    const/16 v10, 0x5c

    move v6, v10

    if-eq v5, v2, :cond_b0

    const/4 v10, 0x4

    const/16 v10, 0x2f

    move v7, v10

    if-eq v5, v7, :cond_a3

    const/4 v10, 0x6

    if-eq v5, v6, :cond_b0

    const/4 v10, 0x5

    packed-switch v5, :pswitch_data_d6

    const/4 v10, 0x6

    const/16 v10, 0x20

    move v4, v10

    if-lt v5, v4, :cond_6c

    const/4 v10, 0x4

    const/16 v10, 0x80

    move v4, v10

    if-lt v5, v4, :cond_5f

    const/4 v10, 0x2

    const/16 v10, 0xa0

    move v4, v10

    if-lt v5, v4, :cond_6c

    const/4 v10, 0x2

    :cond_5f
    const/4 v10, 0x6

    const/16 v10, 0x2000

    move v4, v10

    if-lt v5, v4, :cond_ab

    const/4 v10, 0x7

    const/16 v10, 0x2100

    move v4, v10

    if-ge v5, v4, :cond_ab

    const/4 v10, 0x4

    :cond_6c
    const/4 v10, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v10, "000"

    move-object v6, v10

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v5, v4}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    move v6, v10

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const-string v10, "\\u"

    move-object v6, v10

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    :goto_90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_be

    :pswitch_94
    const/4 v10, 0x7

    const-string v10, "\\n"

    move-object v4, v10

    goto :goto_90

    :pswitch_99
    const/4 v10, 0x6

    const-string v10, "\\t"

    move-object v4, v10

    goto :goto_90

    :pswitch_9e
    const/4 v10, 0x4

    const-string v10, "\\b"

    move-object v4, v10

    goto :goto_90

    :cond_a3
    const/4 v10, 0x7

    const/16 v10, 0x3c

    move v7, v10

    if-ne v4, v7, :cond_ab

    const/4 v10, 0x5

    goto :goto_b0

    :cond_ab
    const/4 v10, 0x1

    :goto_ac
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_be

    :cond_b0
    :goto_b0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_ac

    :cond_b4
    const/4 v10, 0x7

    const-string v10, "\\r"

    move-object v4, v10

    goto :goto_90

    :cond_b9
    const/4 v10, 0x1

    const-string v10, "\\f"

    move-object v4, v10

    goto :goto_90

    :goto_be
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x3

    move v4, v5

    goto/16 :goto_27

    :cond_c4
    const/4 v10, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    return-object v8

    :cond_ce
    const/4 v10, 0x6

    :goto_cf
    const-string v10, "\"\""

    move-object v8, v10

    return-object v8

    nop

    nop

    nop

    :pswitch_data_d6
    .packed-switch 0x8
        :pswitch_9e
        :pswitch_99
        :pswitch_94
    .end packed-switch

    nop

    nop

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
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    if-nez p1, :cond_5

    const/4 v3, 0x0

    move v0, v3

    goto :goto_e

    :cond_5
    const/4 v3, 0x4

    iget-object v0, p0, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    :goto_e
    if-eqz v0, :cond_12

    const/4 v3, 0x5

    return-object v0

    :cond_12
    const/4 v3, 0x2

    new-instance v0, Lorg/json/alipay/JSONException;

    const/4 v3, 0x7

    invoke-static {p1}, Lorg/json/alipay/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v3, "JSONObject["

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] not found."

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public final a()Ljava/util/Iterator;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lorg/json/alipay/b;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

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

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x3

    invoke-virtual {v4}, Lorg/json/alipay/b;->a()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    const-string v6, "{"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_52

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-le v2, v3, :cond_29

    const/4 v6, 0x7

    const/16 v7, 0x2c

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lorg/json/alipay/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v6, 0x3a

    move v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v3, v4, Lorg/json/alipay/b;->b:Ljava/util/Map;

    const/4 v7, 0x3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lorg/json/alipay/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_11

    :cond_52
    const/4 v7, 0x2

    const/16 v7, 0x7d

    move v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5e} :catch_5f

    return-object v0

    :catch_5f
    const/4 v0, 0x0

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
.end method
