.class public final Lcom/huawei/hms/drive/cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc;


# instance fields
.field private final a:Lcom/huawei/hms/drive/at;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/at;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/cf;->a:Lcom/huawei/hms/drive/at;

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
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/as;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_f
    if-ge v2, v1, :cond_3d

    const/4 v7, 0x5

    if-lez v2, :cond_1b

    const/4 v8, 0x4

    const-string v3, "; "

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    const/4 v8, 0x6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/hms/drive/as;

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/as;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    move v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/as;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_3d
    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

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

    nop

    nop

    nop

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
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/huawei/hms/drive/bc$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->g()Lcom/huawei/hms/drive/bh$a;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v10

    move-object v2, v10

    const-wide/16 v3, -0x1

    const/4 v11, 0x7

    const-string v10, "Content-Type"

    move-object v5, v10

    const-string v10, "Content-Length"

    move-object v6, v10

    if-eqz v2, :cond_4f

    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bi;->contentType()Lcom/huawei/hms/drive/bd;

    move-result-object v10

    move-object v7, v10

    if-eqz v7, :cond_2b

    const/4 v11, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/drive/bd;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v1, v5, v7}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_2b
    const/4 v11, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bi;->contentLength()J

    move-result-wide v7

    cmp-long v2, v7, v3

    const/4 v11, 0x4

    const-string v10, "Transfer-Encoding"

    move-object v9, v10

    if-eqz v2, :cond_45

    const/4 v11, 0x6

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v6, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    invoke-virtual {v1, v9}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    goto :goto_50

    :cond_45
    const/4 v11, 0x6

    const-string v10, "chunked"

    move-object v2, v10

    invoke-virtual {v1, v9, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    invoke-virtual {v1, v6}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_4f
    const/4 v11, 0x7

    :goto_50
    const-string v2, "Host"

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    const/4 v10, 0x0

    move v8, v10

    if-nez v7, :cond_6a

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7, v8}, Lcom/huawei/hms/drive/bp;->a(Lcom/huawei/hms/drive/bb;Z)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_6a
    const-string v10, "Connection"

    move-object v2, v10

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    if-nez v7, :cond_7b

    const/4 v11, 0x6

    const-string v10, "Keep-Alive"

    move-object v7, v10

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_7b
    const/4 v11, 0x3

    const-string v10, "Accept-Encoding"

    move-object v2, v10

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    const-string v10, "gzip"

    move-object v9, v10

    if-nez v7, :cond_9a

    const/4 v11, 0x4

    const-string v10, "Range"

    move-object v7, v10

    invoke-virtual {v0, v7}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    if-nez v7, :cond_9a

    const/4 v11, 0x6

    invoke-virtual {v1, v2, v9}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x1

    move v8, v10

    :cond_9a
    const/4 v11, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/cf;->a:Lcom/huawei/hms/drive/at;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/huawei/hms/drive/at;->a(Lcom/huawei/hms/drive/bb;)Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v7, v10

    if-nez v7, :cond_ba

    const/4 v11, 0x4

    const-string v10, "Cookie"

    move-object v7, v10

    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/cf;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v7, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_ba
    const/4 v11, 0x4

    const-string v10, "User-Agent"

    move-object v2, v10

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    if-nez v7, :cond_ce

    const/4 v11, 0x3

    invoke-static {}, Lcom/huawei/hms/drive/bq;->a()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_ce
    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/huawei/hms/drive/bc$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;

    move-result-object v10

    move-object p1, v10

    iget-object v1, p0, Lcom/huawei/hms/drive/cf;->a:Lcom/huawei/hms/drive/at;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v10

    move-object v7, v10

    invoke-static {v1, v2, v7}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/at;Lcom/huawei/hms/drive/bb;Lcom/huawei/hms/drive/ay;)V

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v10

    move-object v0, v10

    if-eqz v8, :cond_14c

    const/4 v11, 0x2

    const-string v10, "Content-Encoding"

    move-object v1, v10

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_14c

    invoke-static {p1}, Lcom/huawei/hms/drive/cj;->b(Lcom/huawei/hms/drive/bj;)Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_14c

    const/4 v11, 0x4

    new-instance v2, LoOo0O00O/o00000O;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Lcom/huawei/hms/drive/bk;->c()LoOo0O00O/oo0o0Oo;

    move-result-object v10

    move-object v7, v10

    invoke-direct {v2, v7}, LoOo0O00O/o00000O;-><init>(LoOo0O00O/o000Oo0;)V

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1, v6}, Lcom/huawei/hms/drive/ay$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bj$a;

    invoke-virtual {p1, v5}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-instance v1, Lcom/huawei/hms/drive/cm;

    const/4 v11, 0x2

    new-instance v5, LoOo0O00O/o000OO;

    const/4 v11, 0x1

    invoke-direct {v5, v2}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v11, 0x2

    invoke-direct {v1, p1, v3, v4, v5}, Lcom/huawei/hms/drive/cm;-><init>(Ljava/lang/String;JLoOo0O00O/oo0o0Oo;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    :cond_14c
    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v10

    move-object p1, v10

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
