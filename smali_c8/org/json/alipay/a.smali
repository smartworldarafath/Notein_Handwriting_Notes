.class public Lorg/json/alipay/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Lorg/json/alipay/a;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_2b

    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_18
    if-ge v1, v0, :cond_29

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_18

    :cond_29
    const/4 v7, 0x3

    return-void

    :cond_2b
    const/4 v7, 0x3

    new-instance p1, Lorg/json/alipay/JSONException;

    const/4 v7, 0x3

    const-string v6, "JSONArray initial value should be a string or collection or array."

    move-object v0, v6

    invoke-direct {p1, v0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    nop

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

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lorg/json/alipay/a;-><init>(Lorg/json/alipay/c;)V

    const/4 v3, 0x2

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
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_f

    const/4 v3, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    goto :goto_17

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x7

    move-object p1, v0

    :goto_17
    iput-object p1, v1, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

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
.end method

.method public constructor <init>(Lorg/json/alipay/c;)V
    .registers 12

    move-object v6, p0

    invoke-direct {v6}, Lorg/json/alipay/a;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v9

    move v0, v9

    const/16 v8, 0x5b

    move v1, v8

    const/16 v8, 0x29

    move v2, v8

    const/16 v9, 0x5d

    move v3, v9

    if-ne v0, v1, :cond_18

    const/4 v9, 0x1

    move v0, v3

    goto :goto_20

    :cond_18
    const/4 v9, 0x6

    const/16 v8, 0x28

    move v1, v8

    if-ne v0, v1, :cond_a4

    const/4 v8, 0x1

    move v0, v2

    :goto_20
    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v9

    move v1, v9

    if-ne v1, v3, :cond_29

    const/4 v9, 0x5

    goto :goto_7c

    :cond_29
    const/4 v9, 0x7

    invoke-virtual {p1}, Lorg/json/alipay/c;->a()V

    const/4 v9, 0x1

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v9

    move v1, v9

    const/16 v9, 0x2c

    move v4, v9

    invoke-virtual {p1}, Lorg/json/alipay/c;->a()V

    const/4 v8, 0x4

    if-ne v1, v4, :cond_46

    const/4 v8, 0x4

    iget-object v1, v6, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v5, v9

    :goto_42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_46
    const/4 v9, 0x7

    iget-object v1, v6, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lorg/json/alipay/c;->d()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    goto :goto_42

    :goto_50
    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v9

    move v1, v9

    if-eq v1, v2, :cond_78

    const/4 v8, 0x2

    if-eq v1, v4, :cond_6e

    const/4 v9, 0x4

    const/16 v9, 0x3b

    move v4, v9

    if-eq v1, v4, :cond_6e

    const/4 v9, 0x2

    if-ne v1, v3, :cond_65

    const/4 v8, 0x2

    goto :goto_79

    :cond_65
    const-string v8, "Expected a \',\' or \']\'"

    move-object v0, v8

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v9

    move-object p1, v9

    throw p1

    :cond_6e
    const/4 v9, 0x6

    invoke-virtual {p1}, Lorg/json/alipay/c;->c()C

    move-result v8

    move v1, v8

    if-ne v1, v3, :cond_29

    const/4 v8, 0x1

    goto :goto_7c

    :cond_78
    const/4 v9, 0x3

    :goto_79
    if-ne v0, v1, :cond_7d

    const/4 v9, 0x5

    :goto_7c
    return-void

    :cond_7d
    const/4 v8, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v9, "Expected a \'"

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    new-instance v2, Ljava/lang/Character;

    const/4 v8, 0x3

    invoke-direct {v2, v0}, Ljava/lang/Character;-><init>(C)V

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\'"

    move-object v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_a4
    const/4 v8, 0x4

    const-string v9, "A JSONArray text must start with \'[\'"

    move-object v0, v9

    invoke-virtual {p1, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v8

    move-object p1, v8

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
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v0, v6

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    :goto_12
    if-ge v2, v0, :cond_30

    const/4 v6, 0x7

    if-lez v2, :cond_1b

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1b
    const/4 v6, 0x6

    iget-object v3, v4, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lorg/json/alipay/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_12

    :cond_30
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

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
.end method


# virtual methods
.method public final a()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v0, v4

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
.end method

.method public final a(I)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    if-ltz p1, :cond_19

    const/4 v6, 0x3

    iget-object v0, v3, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v0, v6

    if-lt p1, v0, :cond_10

    const/4 v5, 0x2

    goto :goto_1a

    :cond_10
    iget-object v0, v3, Lorg/json/alipay/a;->a:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    goto :goto_1c

    :cond_19
    const/4 v6, 0x3

    :goto_1a
    const/4 v6, 0x0

    move v0, v6

    :goto_1c
    if-eqz v0, :cond_20

    const/4 v6, 0x3

    return-object v0

    :cond_20
    const/4 v6, 0x7

    new-instance v0, Lorg/json/alipay/JSONException;

    const/4 v5, 0x2

    const-string v6, "JSONArray["

    move-object v1, v6

    const-string v6, "] not found."

    move-object v2, v6

    invoke-static {p1, v1, v2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "["

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    const-string v4, ","

    move-object v1, v4

    invoke-direct {v2, v1}, Lorg/json/alipay/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_22

    return-object v0

    :catch_22
    const/4 v4, 0x0

    move v0, v4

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
.end method
