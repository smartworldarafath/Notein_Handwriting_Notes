.class public final Lorg/json/alipay/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/io/Reader;

.field public c:C

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    goto :goto_18

    :cond_f
    const/4 v3, 0x7

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x2

    move-object p1, v0

    :goto_18
    iput-object p1, v1, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, v1, Lorg/json/alipay/c;->d:Z

    const/4 v3, 0x3

    iput p1, v1, Lorg/json/alipay/c;->a:I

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

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/io/StringReader;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lorg/json/alipay/c;-><init>(Ljava/io/Reader;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(I)Ljava/lang/String;
    .registers 8

    if-nez p1, :cond_7

    const/4 v5, 0x4

    const-string v5, ""

    move-object p1, v5

    return-object p1

    :cond_7
    const/4 v5, 0x1

    new-array v0, p1, [C

    const/4 v5, 0x3

    iget-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-eqz v1, :cond_1e

    const/4 v5, 0x6

    iput-boolean v3, p0, Lorg/json/alipay/c;->d:Z

    const/4 v5, 0x6

    iget-char v1, p0, Lorg/json/alipay/c;->c:C

    const/4 v5, 0x7

    aput-char v1, v0, v3

    move v3, v2

    :cond_1e
    const/4 v5, 0x1

    :goto_1f
    if-ge v3, p1, :cond_40

    const/4 v5, 0x3

    :try_start_22
    const/4 v5, 0x4

    iget-object v1, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    const/4 v5, 0x5

    sub-int v4, p1, v3

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v3, v4}, Ljava/io/Reader;->read([CII)I

    move-result v5

    move v1, v5
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2e} :catch_36

    const/4 v5, -0x1

    move v4, v5

    if-eq v1, v4, :cond_40

    const/4 v5, 0x3

    add-int/2addr v3, v1

    const/4 v5, 0x7

    goto :goto_1f

    :catch_36
    move-exception p1

    new-instance v0, Lorg/json/alipay/JSONException;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw v0

    nop

    :cond_40
    const/4 v5, 0x2

    iget v1, p0, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x7

    add-int/2addr v1, v3

    const/4 v5, 0x7

    iput v1, p0, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x2

    if-lt v3, p1, :cond_5c

    const/4 v5, 0x5

    sub-int/2addr p1, v2

    const/4 v5, 0x1

    aget-char p1, v0, p1

    const/4 v5, 0x5

    iput-char p1, p0, Lorg/json/alipay/c;->c:C

    const/4 v5, 0x2

    new-instance p1, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v5, 0x7

    return-object p1

    :cond_5c
    const/4 v5, 0x7

    const-string v5, "Substring bounds error"

    move-object p1, v5

    invoke-virtual {p0, p1}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v5

    move-object p1, v5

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


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/alipay/JSONException;
    .registers 7

    move-object v2, p0

    new-instance v0, Lorg/json/alipay/JSONException;

    const/4 v4, 0x4

    invoke-static {p1}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, Lorg/json/alipay/c;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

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

.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lorg/json/alipay/c;->d:Z

    const/4 v3, 0x4

    if-nez v0, :cond_15

    iget v0, p0, Lorg/json/alipay/c;->a:I

    const/4 v3, 0x1

    if-lez v0, :cond_15

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/json/alipay/c;->a:I

    const/4 v3, 0x4

    iput-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    const/4 v3, 0x2

    return-void

    :cond_15
    const/4 v3, 0x2

    new-instance v0, Lorg/json/alipay/JSONException;

    const/4 v3, 0x5

    const-string v2, "Stepping back two steps is not supported"

    move-object v1, v2

    invoke-direct {v0, v1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public final b()C
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lorg/json/alipay/c;->d:Z

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x6

    iput-boolean v1, v2, Lorg/json/alipay/c;->d:Z

    const/4 v5, 0x1

    iget-char v0, v2, Lorg/json/alipay/c;->c:C

    const/4 v5, 0x2

    if-eqz v0, :cond_1a

    const/4 v5, 0x1

    iget v1, v2, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x6

    :cond_1a
    const/4 v4, 0x7

    return v0

    :cond_1c
    const/4 v4, 0x7

    :try_start_1d
    const/4 v4, 0x6

    iget-object v0, v2, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v4

    move v0, v4
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_26} :catch_3c

    if-gtz v0, :cond_2c

    iput-char v1, v2, Lorg/json/alipay/c;->c:C

    const/4 v4, 0x7

    return v1

    :cond_2c
    const/4 v5, 0x3

    iget v1, v2, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    iput v1, v2, Lorg/json/alipay/c;->a:I

    const/4 v5, 0x6

    int-to-char v0, v0

    const/4 v5, 0x4

    iput-char v0, v2, Lorg/json/alipay/c;->c:C

    const/4 v4, 0x4

    return v0

    :catch_3c
    move-exception v0

    new-instance v1, Lorg/json/alipay/JSONException;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final c()C
    .registers 10

    move-object v5, p0

    :cond_1
    const/4 v8, 0x3

    :goto_2
    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v0

    const/16 v8, 0xd

    move v1, v8

    const/16 v8, 0xa

    move v2, v8

    const/16 v8, 0x2f

    move v3, v8

    if-ne v0, v3, :cond_54

    const/4 v8, 0x5

    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v0

    const/16 v7, 0x2a

    move v4, v7

    if-eq v0, v4, :cond_33

    const/4 v8, 0x4

    if-eq v0, v3, :cond_23

    invoke-virtual {v5}, Lorg/json/alipay/c;->a()V

    const/4 v7, 0x7

    return v3

    :cond_23
    const/4 v7, 0x7

    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v7

    move v0, v7

    if-eq v0, v2, :cond_1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_1

    const/4 v8, 0x7

    if-nez v0, :cond_23

    const/4 v8, 0x5

    goto :goto_2

    :cond_33
    const/4 v7, 0x6

    :goto_34
    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v0

    if-eqz v0, :cond_49

    if-ne v0, v4, :cond_33

    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v8

    move v0, v8

    if-eq v0, v3, :cond_1

    const/4 v7, 0x6

    invoke-virtual {v5}, Lorg/json/alipay/c;->a()V

    const/4 v8, 0x2

    goto :goto_34

    :cond_49
    const/4 v7, 0x2

    const-string v0, "Unclosed comment"

    const/4 v7, 0x4

    invoke-virtual {v5, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v8

    move-object v0, v8

    throw v0

    nop

    :cond_54
    const/4 v7, 0x4

    const/16 v8, 0x23

    move v3, v8

    if-ne v0, v3, :cond_6a

    const/4 v8, 0x2

    :cond_5b
    const/4 v7, 0x6

    invoke-virtual {v5}, Lorg/json/alipay/c;->b()C

    move-result v8

    move v0, v8

    if-eq v0, v2, :cond_1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_1

    const/4 v7, 0x4

    if-nez v0, :cond_5b

    goto :goto_2

    :cond_6a
    const/4 v7, 0x5

    if-eqz v0, :cond_74

    const/4 v8, 0x6

    const/16 v8, 0x20

    move v1, v8

    if-le v0, v1, :cond_1

    const/4 v7, 0x3

    :cond_74
    const/4 v8, 0x4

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
.end method

.method public final d()Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    invoke-virtual {v10}, Lorg/json/alipay/c;->c()C

    move-result v12

    move v0, v12

    const/16 v12, 0x22

    move v1, v12

    const/16 v13, 0x8

    move v2, v13

    const/16 v12, 0x78

    move v3, v12

    const/16 v12, 0x10

    move v4, v12

    const/4 v13, 0x2

    move v5, v13

    if-eq v0, v1, :cond_137

    const/16 v12, 0x5b

    move v1, v12

    if-eq v0, v1, :cond_12a

    const/16 v13, 0x7b

    move v1, v13

    if-eq v0, v1, :cond_11e

    const/4 v13, 0x1

    const/16 v13, 0x27

    move v1, v13

    if-eq v0, v1, :cond_137

    const/4 v13, 0x7

    const/16 v12, 0x28

    move v1, v12

    if-eq v0, v1, :cond_12a

    const/4 v12, 0x7

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v13, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v13, 0x1

    move v6, v0

    :goto_35
    const/16 v12, 0x20

    move v7, v12

    if-lt v6, v7, :cond_4f

    const/4 v13, 0x3

    const-string v7, ",:]}/\\\"[{;=#"

    const/4 v12, 0x7

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    move v7, v13

    if-gez v7, :cond_4f

    const/4 v13, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v10}, Lorg/json/alipay/c;->b()C

    move-result v13

    move v6, v13

    goto :goto_35

    :cond_4f
    const/4 v12, 0x1

    invoke-virtual {v10}, Lorg/json/alipay/c;->a()V

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    const-string v13, ""

    move-object v6, v13

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_113

    const/4 v13, 0x5

    const-string v6, "true"

    const/4 v13, 0x5

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_77

    const/4 v13, 0x2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x6

    return-object v0

    :cond_77
    const/4 v13, 0x2

    const-string v6, "false"

    const/4 v13, 0x4

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_87

    const/4 v13, 0x3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x7

    return-object v0

    :cond_87
    const/4 v13, 0x4

    const-string v13, "null"

    move-object v6, v13

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_96

    const/4 v12, 0x2

    sget-object v0, Lorg/json/alipay/b;->a:Ljava/lang/Object;

    const/4 v13, 0x1

    return-object v0

    :cond_96
    const/4 v12, 0x4

    const/16 v12, 0x30

    move v6, v12

    if-lt v0, v6, :cond_a3

    const/4 v13, 0x2

    const/16 v12, 0x39

    move v7, v12

    if-le v0, v7, :cond_b6

    const/4 v13, 0x4

    :cond_a3
    const/4 v13, 0x3

    const/16 v7, 0x2e

    const/4 v13, 0x1

    if-eq v0, v7, :cond_b6

    const/4 v12, 0x6

    const/16 v12, 0x2d

    move v7, v12

    if-eq v0, v7, :cond_b6

    const/4 v13, 0x2

    const/16 v13, 0x2b

    move v7, v13

    if-ne v0, v7, :cond_111

    const/4 v13, 0x6

    :cond_b6
    const/4 v13, 0x3

    if-ne v0, v6, :cond_f8

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    if-le v0, v5, :cond_eb

    const/4 v12, 0x2

    const/4 v13, 0x1

    move v0, v13

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v6, v12

    if-eq v6, v3, :cond_d7

    const/4 v13, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v0, v12

    const/16 v3, 0x58

    const/4 v13, 0x6

    if-ne v0, v3, :cond_eb

    const/4 v13, 0x3

    :cond_d7
    const/4 v13, 0x3

    :try_start_d8
    const/4 v12, 0x5

    new-instance v0, Ljava/lang/Integer;

    const/4 v12, 0x3

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    move v2, v12

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x7

    return-object v0

    :cond_eb
    const/4 v13, 0x5

    new-instance v0, Ljava/lang/Integer;

    const/4 v13, 0x1

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    move v2, v13

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_f7} :catch_f8

    return-object v0

    :catch_f8
    :cond_f8
    const/4 v12, 0x1

    :try_start_f9
    const/4 v12, 0x5

    new-instance v0, Ljava/lang/Integer;

    const/4 v13, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_100} :catch_101

    return-object v0

    :catch_101
    :try_start_101
    const/4 v13, 0x6

    new-instance v0, Ljava/lang/Long;

    const/4 v12, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_108} :catch_109

    return-object v0

    :catch_109
    :try_start_109
    const/4 v13, 0x2

    new-instance v0, Ljava/lang/Double;

    const/4 v13, 0x6

    invoke-direct {v0, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_110} :catch_111

    return-object v0

    :catch_111
    :cond_111
    const/4 v13, 0x3

    return-object v1

    :cond_113
    const/4 v13, 0x6

    const-string v13, "Missing value"

    move-object v0, v13

    invoke-virtual {v10, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v13

    move-object v0, v13

    throw v0

    nop

    :cond_11e
    const/4 v13, 0x1

    invoke-virtual {v10}, Lorg/json/alipay/c;->a()V

    new-instance v0, Lorg/json/alipay/b;

    const/4 v12, 0x4

    invoke-direct {v0, v10}, Lorg/json/alipay/b;-><init>(Lorg/json/alipay/c;)V

    const/4 v12, 0x2

    return-object v0

    :cond_12a
    const/4 v13, 0x1

    invoke-virtual {v10}, Lorg/json/alipay/c;->a()V

    const/4 v13, 0x5

    new-instance v0, Lorg/json/alipay/a;

    const/4 v12, 0x2

    invoke-direct {v0, v10}, Lorg/json/alipay/a;-><init>(Lorg/json/alipay/c;)V

    const/4 v13, 0x5

    return-object v0

    :cond_137
    const/4 v13, 0x6

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v13, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v13, 0x5

    :goto_13f
    invoke-virtual {v10}, Lorg/json/alipay/c;->b()C

    move-result v13

    move v6, v13

    if-eqz v6, :cond_1c2

    const/4 v12, 0x5

    const/16 v13, 0xa

    move v7, v13

    if-eq v6, v7, :cond_1c2

    const/4 v12, 0x6

    const/16 v12, 0xd

    move v8, v12

    if-eq v6, v8, :cond_1c2

    const/4 v13, 0x4

    const/16 v13, 0x5c

    move v9, v13

    if-eq v6, v9, :cond_162

    const/4 v13, 0x7

    if-ne v6, v0, :cond_18d

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    return-object v0

    :cond_162
    const/4 v13, 0x3

    invoke-virtual {v10}, Lorg/json/alipay/c;->b()C

    move-result v12

    move v6, v12

    const/16 v12, 0x62

    move v9, v12

    if-eq v6, v9, :cond_1bd

    const/4 v13, 0x1

    const/16 v12, 0x66

    move v9, v12

    if-eq v6, v9, :cond_1b8

    const/16 v12, 0x6e

    move v9, v12

    if-eq v6, v9, :cond_1b3

    const/4 v12, 0x3

    const/16 v13, 0x72

    move v7, v13

    if-eq v6, v7, :cond_1ae

    if-eq v6, v3, :cond_1a7

    const/4 v13, 0x3

    const/16 v12, 0x74

    move v7, v12

    if-eq v6, v7, :cond_1a2

    const/4 v13, 0x3

    const/16 v12, 0x75

    move v7, v12

    if-eq v6, v7, :cond_192

    const/4 v12, 0x1

    :cond_18d
    const/4 v13, 0x3

    :goto_18e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_13f

    :cond_192
    const/4 v13, 0x4

    const/4 v12, 0x4

    move v6, v12

    invoke-direct {v10, v6}, Lorg/json/alipay/c;->a(I)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    :goto_19a
    invoke-static {v6, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    move v6, v12

    int-to-char v6, v6

    const/4 v12, 0x1

    goto :goto_18e

    :cond_1a2
    const/4 v12, 0x7

    const/16 v12, 0x9

    move v6, v12

    goto :goto_18e

    :cond_1a7
    const/4 v12, 0x6

    invoke-direct {v10, v5}, Lorg/json/alipay/c;->a(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    goto :goto_19a

    :cond_1ae
    const/4 v13, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_13f

    :cond_1b3
    const/4 v12, 0x3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_13f

    :cond_1b8
    const/4 v12, 0x3

    const/16 v6, 0xc

    const/4 v12, 0x4

    goto :goto_18e

    :cond_1bd
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_13f

    :cond_1c2
    const/4 v13, 0x1

    const-string v0, "Unterminated string"

    const/4 v13, 0x6

    invoke-virtual {v10, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v12

    move-object v0, v12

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, " at character "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lorg/json/alipay/c;->a:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
