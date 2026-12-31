.class public final Lcom/huawei/hms/drive/br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc;


# instance fields
.field final a:Lcom/huawei/hms/drive/bv;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bv;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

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
.end method

.method private static a(Lcom/huawei/hms/drive/ay;Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/ay;
    .registers 13

    move-object v7, p0

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v9, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    invoke-virtual {v7}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_e
    if-ge v3, v1, :cond_57

    const/4 v10, 0x2

    invoke-virtual {v7, v3}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v7, v3}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Warning"

    move-object v6, v9

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_31

    const/4 v10, 0x6

    const-string v9, "1"

    move-object v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_31

    const/4 v10, 0x4

    goto :goto_53

    :cond_31
    const/4 v10, 0x4

    invoke-static {v4}, Lcom/huawei/hms/drive/br;->b(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_4a

    const/4 v9, 0x1

    invoke-static {v4}, Lcom/huawei/hms/drive/br;->a(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_4a

    const/4 v10, 0x5

    invoke-virtual {p1, v4}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    if-nez v6, :cond_52

    const/4 v10, 0x2

    :cond_4a
    const/4 v9, 0x3

    sget-object v6, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v9, 0x3

    invoke-virtual {v6, v0, v4, v5}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    :cond_52
    const/4 v10, 0x6

    :goto_53
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_e

    :cond_57
    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v10

    move v7, v10

    :goto_5d
    if-ge v2, v7, :cond_86

    const/4 v9, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lcom/huawei/hms/drive/br;->b(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_81

    const/4 v10, 0x3

    invoke-static {v1}, Lcom/huawei/hms/drive/br;->a(Ljava/lang/String;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_81

    const/4 v10, 0x1

    sget-object v3, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v10, 0x1

    invoke-virtual {p1, v2}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v0, v1, v4}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    :cond_81
    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_5d

    :cond_86
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v9

    move-object v7, v9

    return-object v7

    nop

    nop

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

.method private static a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_1c

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_1c

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v1

    :cond_1c
    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/drive/bs;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 v6, 0x5

    goto :goto_d

    :cond_4
    const/4 v6, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/drive/bs;->a()LoOo0O00O/o000O000;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_e

    const/4 v6, 0x1

    :goto_d
    return-object p2

    :cond_e
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bk;->c()LoOo0O00O/oo0o0Oo;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoOo0O00O/o0000O0O;

    const/4 v6, 0x3

    invoke-direct {v2, v0}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/hms/drive/br$1;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/huawei/hms/drive/br$1;-><init>(Lcom/huawei/hms/drive/br;LoOo0O00O/oo0o0Oo;Lcom/huawei/hms/drive/bs;LoOo0O00O/o0OO00O;)V

    const/4 v6, 0x7

    const-string v5, "Content-Type"

    move-object p1, v5

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bk;->a()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v5

    move-object p2, v5

    new-instance v3, Lcom/huawei/hms/drive/cm;

    const/4 v6, 0x4

    new-instance v4, LoOo0O00O/o000OO;

    const/4 v6, 0x2

    invoke-direct {v4, v0}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v6, 0x7

    invoke-direct {v3, p1, v1, v2, v4}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v6, 0x3

    invoke-virtual {p2, v3}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "Connection"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x1

    const-string v0, "Keep-Alive"

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x7

    const-string v3, "Proxy-Authenticate"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x4

    const-string v3, "Proxy-Authorization"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x5

    const-string v3, "TE"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x6

    const-string v3, "Trailers"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x6

    const-string v3, "Transfer-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5c

    const/4 v3, 0x6

    const-string v3, "Upgrade"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_5c

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_5c
    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x4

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
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v3, "Content-Length"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_26

    const/4 v3, 0x4

    const-string v3, "Content-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_26

    const-string v4, "Content-Type"

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_22

    const/4 v3, 0x1

    goto :goto_27

    :cond_22
    const/4 v3, 0x2

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_26
    const/4 v4, 0x5

    :goto_27
    const/4 v4, 0x1

    move v1, v4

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


# virtual methods
.method public a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x3

    if-eqz v0, :cond_12

    const/4 v7, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/drive/bc$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v0, v1}, Lcom/huawei/hms/drive/bv;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v0, v7

    goto :goto_15

    :cond_12
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v0, v7

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/huawei/hms/drive/bt$a;

    const/4 v7, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/drive/bc$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/huawei/hms/drive/bt$a;-><init>(JLcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    const/4 v7, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bt$a;->a()Lcom/huawei/hms/drive/bt;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, Lcom/huawei/hms/drive/bt;->a:Lcom/huawei/hms/drive/bh;

    const/4 v7, 0x6

    iget-object v3, v1, Lcom/huawei/hms/drive/bt;->b:Lcom/huawei/hms/drive/bj;

    const/4 v7, 0x1

    iget-object v4, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x7

    if-eqz v4, :cond_3a

    const/4 v7, 0x3

    invoke-interface {v4, v1}, Lcom/huawei/hms/drive/bv;->a(Lcom/huawei/hms/drive/bt;)V

    const/4 v7, 0x3

    :cond_3a
    const/4 v7, 0x4

    if-eqz v0, :cond_4a

    const/4 v7, 0x7

    if-nez v3, :cond_4a

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x3

    :cond_4a
    const/4 v7, 0x4

    if-nez v2, :cond_98

    const/4 v7, 0x6

    if-nez v3, :cond_98

    new-instance v0, Lcom/huawei/hms/drive/bj$a;

    const/4 v7, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/drive/bj$a;-><init>()V

    const/4 v7, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/drive/bc$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    sget-object v0, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    const/16 v7, 0x1f8

    move v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(I)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    const-string v7, "Unsatisfiable Request (only-if-cached)"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    sget-object v0, Lcom/huawei/hms/drive/bp;->c:Lcom/huawei/hms/drive/bk;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    const-wide/16 v0, -0x1

    const/4 v7, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/drive/bj$a;->a(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/drive/bj$a;->b(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_98
    if-nez v2, :cond_b0

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    invoke-static {v3}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj$a;->b(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_b0
    const/4 v7, 0x4

    :try_start_b1
    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lcom/huawei/hms/drive/bc$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7
    :try_end_b7
    .catchall {:try_start_b1 .. :try_end_b7} :catchall_1a2

    if-nez p1, :cond_c6

    const/4 v7, 0x3

    if-eqz v0, :cond_c6

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    :cond_c6
    const/4 v7, 0x3

    if-eqz v3, :cond_13c

    const/4 v7, 0x5

    if-eqz p1, :cond_132

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v7

    move v0, v7

    const/16 v7, 0x130

    move v1, v7

    if-ne v0, v1, :cond_132

    const/4 v7, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/ay;Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/ay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bj$a;->a(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bj$a;->b(J)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-static {v3}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->b(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-static {p1}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bk;->close()V

    const/4 v7, 0x4

    iget-object p1, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/drive/bv;->a()V

    const/4 v7, 0x6

    iget-object p1, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x2

    invoke-interface {p1, v3, v0}, Lcom/huawei/hms/drive/bv;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bj;)V

    const/4 v7, 0x5

    return-object v0

    :cond_132
    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    :cond_13c
    const/4 v7, 0x1

    if-eqz p1, :cond_197

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-static {v3}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->b(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object v0, v7

    invoke-static {p1}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x5

    if-eqz v0, :cond_195

    const/4 v7, 0x6

    invoke-static {p1}, Lcom/huawei/hms/drive/cj;->b(Lcom/huawei/hms/drive/bj;)Z

    move-result v0

    if-eqz v0, :cond_180

    const/4 v7, 0x2

    invoke-static {p1, v2}, Lcom/huawei/hms/drive/bt;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bh;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_180

    const/4 v7, 0x1

    iget-object v0, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x3

    invoke-interface {v0, p1}, Lcom/huawei/hms/drive/bv;->a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bs;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v0, p1}, Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bs;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_180
    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/ck;->a(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_195

    const/4 v7, 0x4

    :try_start_18e
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/drive/br;->a:Lcom/huawei/hms/drive/bv;

    const/4 v7, 0x5

    invoke-interface {v0, v2}, Lcom/huawei/hms/drive/bv;->b(Lcom/huawei/hms/drive/bh;)V
    :try_end_195
    .catch Ljava/io/IOException; {:try_start_18e .. :try_end_195} :catch_195

    :catch_195
    :cond_195
    const/4 v7, 0x3

    return-object p1

    :cond_197
    const/4 v7, 0x1

    const-string v7, "networkResponse is null in cache Interceptor"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :catchall_1a2
    move-exception p1

    if-eqz v0, :cond_1af

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x6

    :cond_1af
    const/4 v7, 0x7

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
.end method
