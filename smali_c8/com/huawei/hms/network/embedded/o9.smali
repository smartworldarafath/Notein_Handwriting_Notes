.class public final Lcom/huawei/hms/network/embedded/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/n7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n7;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o9;->a:Lcom/huawei/hms/network/embedded/n7;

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
            "Lcom/huawei/hms/network/embedded/m7;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    const/4 v7, 0x0

    move v2, v7

    :goto_e
    if-ge v2, v1, :cond_3c

    const/4 v7, 0x1

    if-lez v2, :cond_1a

    const/4 v7, 0x3

    const-string v8, "; "

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const/4 v7, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/network/embedded/m7;

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/m7;->e()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/m7;->i()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_e

    :cond_3c
    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v10, p0

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y7$a;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->i()Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v12

    move-object v2, v12

    const-wide/16 v3, -0x1

    const/4 v12, 0x2

    const-string v12, "Content-Type"

    move-object v5, v12

    const-string v12, "Content-Length"

    move-object v6, v12

    if-eqz v2, :cond_4e

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f8;->contentType()Lcom/huawei/hms/network/embedded/z7;

    move-result-object v7

    if-eqz v7, :cond_2b

    const/4 v12, 0x1

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/z7;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v1, v5, v7}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_2b
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f8;->contentLength()J

    move-result-wide v7

    cmp-long v2, v7, v3

    const/4 v12, 0x1

    const-string v12, "Transfer-Encoding"

    move-object v9, v12

    if-eqz v2, :cond_44

    const/4 v12, 0x7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v1, v6, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    invoke-virtual {v1, v9}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    goto :goto_4f

    :cond_44
    const/4 v12, 0x1

    const-string v12, "chunked"

    move-object v2, v12

    invoke-virtual {v1, v9, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    invoke-virtual {v1, v6}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_4e
    const/4 v12, 0x7

    :goto_4f
    const-string v12, "Host"

    move-object v2, v12

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    const/4 v12, 0x0

    move v8, v12

    if-nez v7, :cond_69

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v12

    move-object v7, v12

    invoke-static {v7, v8}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Z)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_69
    const/4 v12, 0x5

    const-string v12, "Connection"

    move-object v2, v12

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    if-nez v7, :cond_7b

    const/4 v12, 0x3

    const-string v12, "Keep-Alive"

    move-object v7, v12

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_7b
    const-string v12, "Accept-Encoding"

    move-object v2, v12

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    const-string v12, "gzip"

    move-object v9, v12

    if-nez v7, :cond_99

    const/4 v12, 0x1

    const-string v12, "Range"

    move-object v7, v12

    invoke-virtual {v0, v7}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    if-nez v7, :cond_99

    const/4 v12, 0x6

    invoke-virtual {v1, v2, v9}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    const/4 v12, 0x1

    move v8, v12

    :cond_99
    const/4 v12, 0x6

    iget-object v2, v10, Lcom/huawei/hms/network/embedded/o9;->a:Lcom/huawei/hms/network/embedded/n7;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v12

    move-object v7, v12

    invoke-interface {v2, v7}, Lcom/huawei/hms/network/embedded/n7;->a(Lcom/huawei/hms/network/embedded/x7;)Ljava/util/List;

    move-result-object v12

    move-object v2, v12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_b8

    const/4 v12, 0x2

    invoke-direct {v10, v2}, Lcom/huawei/hms/network/embedded/o9;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    const/4 v12, 0x7

    invoke-virtual {v1, v7, v2}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_b8
    const/4 v12, 0x6

    const-string v12, "User-Agent"

    move-object v2, v12

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    if-nez v7, :cond_cc

    const/4 v12, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/q8;->a()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v1, v2, v7}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_cc
    const/4 v12, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v12

    move-object v1, v12

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/y7$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v12

    move-object p1, v12

    iget-object v1, v10, Lcom/huawei/hms/network/embedded/o9;->a:Lcom/huawei/hms/network/embedded/n7;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v12

    move-object v7, v12

    invoke-static {v1, v2, v7}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/n7;Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/u7;)V

    const/4 v12, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v12

    move-object v0, v12

    if-eqz v8, :cond_14e

    const/4 v12, 0x6

    const-string v12, "Content-Encoding"

    move-object v1, v12

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_14e

    const/4 v12, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_14e

    const/4 v12, 0x3

    new-instance v2, Lcom/huawei/hms/network/embedded/ub;

    const/4 v12, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v12

    move-object v7, v12

    invoke-direct {v2, v7}, Lcom/huawei/hms/network/embedded/ub;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7, v1}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1, v6}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-instance v1, Lcom/huawei/hms/network/embedded/v9;

    const/4 v12, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v12

    move-object v2, v12

    invoke-direct {v1, p1, v3, v4, v2}, Lcom/huawei/hms/network/embedded/v9;-><init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/nb;)V

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    :cond_14e
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v12

    move-object p1, v12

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
