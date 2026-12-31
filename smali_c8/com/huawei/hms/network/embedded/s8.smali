.class public final Lcom/huawei/hms/network/embedded/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/x8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/x8;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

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

.method public static a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;
    .registers 5

    if-eqz p0, :cond_1a

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p0

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v1

    move-object p0, v1

    :cond_1a
    const/4 v2, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/t8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    if-nez p1, :cond_5

    const/4 v6, 0x6

    goto :goto_e

    :cond_5
    const/4 v6, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/t8;->a()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_f

    const/4 v6, 0x5

    :goto_e
    return-object p2

    :cond_f
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v0, v6

    new-instance v2, Lcom/huawei/hms/network/embedded/s8$a;

    const/4 v6, 0x3

    invoke-direct {v2, v4, v1, p1, v0}, Lcom/huawei/hms/network/embedded/s8$a;-><init>(Lcom/huawei/hms/network/embedded/s8;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/t8;Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v6, 0x2

    const-string p1, "Content-Type"

    const/4 v6, 0x1

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h8;->v()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object p2, v6

    new-instance v3, Lcom/huawei/hms/network/embedded/v9;

    const/4 v6, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/v9;-><init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/nb;)V

    const/4 v6, 0x3

    invoke-virtual {p2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object p1, v6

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

.method public static a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;
    .registers 11

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v8, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_59

    const/4 v8, 0x6

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, "Warning"

    move-object v6, v7

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_33

    const/4 v8, 0x5

    const-string v7, "1"

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_33

    const/4 v8, 0x5

    goto :goto_55

    :cond_33
    const/4 v8, 0x3

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;)Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_4c

    const/4 v8, 0x2

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/s8;->b(Ljava/lang/String;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_4c

    const/4 v8, 0x3

    invoke-virtual {p1, v4}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    if-nez v6, :cond_54

    const/4 v8, 0x7

    :cond_4c
    const/4 v8, 0x3

    sget-object v6, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v8, 0x7

    invoke-virtual {v6, v0, v4, v5}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    :cond_54
    const/4 v8, 0x5

    :goto_55
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_f

    :cond_59
    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move p0, v7

    :goto_5f
    if-ge v2, p0, :cond_88

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_83

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/s8;->b(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_83

    const/4 v8, 0x1

    sget-object v3, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v8, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v0, v1, v4}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    :cond_83
    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_5f

    :cond_88
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object p0, v7

    return-object p0

    nop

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

    const-string v3, "Content-Length"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_27

    const/4 v3, 0x3

    const-string v3, "Content-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_27

    const/4 v3, 0x7

    const-string v3, "Content-Type"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_23

    const/4 v3, 0x6

    goto :goto_28

    :cond_23
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_27
    const/4 v3, 0x4

    :goto_28
    const/4 v3, 0x1

    move v1, v3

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
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "Connection"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "Keep-Alive"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_57

    const/4 v3, 0x3

    const-string v3, "Proxy-Authenticate"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_57

    const-string v3, "Proxy-Authorization"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_57

    const-string v3, "TE"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_57

    const/4 v3, 0x7

    const-string v3, "Trailers"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_57

    const/4 v3, 0x2

    const-string v3, "Transfer-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_57

    const/4 v3, 0x1

    const-string v3, "Upgrade"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_57

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_57
    const/4 v3, 0x0

    move v1, v3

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x6

    if-eqz v0, :cond_12

    const/4 v7, 0x4

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y7$a;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/x8;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object v0, v8

    goto :goto_15

    :cond_12
    const/4 v7, 0x7

    const/4 v8, 0x0

    move v0, v8

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/huawei/hms/network/embedded/u8$a;

    const/4 v8, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y7$a;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/huawei/hms/network/embedded/u8$a;-><init>(JLcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u8$a;->a()Lcom/huawei/hms/network/embedded/u8;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/u8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v8, 0x4

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/u8;->b:Lcom/huawei/hms/network/embedded/g8;

    const/4 v8, 0x5

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    if-eqz v4, :cond_39

    const/4 v7, 0x7

    invoke-interface {v4, v1}, Lcom/huawei/hms/network/embedded/x8;->a(Lcom/huawei/hms/network/embedded/u8;)V

    const/4 v8, 0x5

    :cond_39
    if-eqz v0, :cond_48

    const/4 v7, 0x1

    if-nez v3, :cond_48

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    :cond_48
    const/4 v8, 0x7

    if-nez v2, :cond_96

    const/4 v7, 0x4

    if-nez v3, :cond_96

    const/4 v7, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v7, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y7$a;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p1, v7

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p1, v7

    const/16 v0, 0x1f8

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Unsatisfiable Request (only-if-cached)"

    move-object v0, v8

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p1, v7

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/h8;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    const-wide/16 v0, -0x1

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object p1

    return-object p1

    :cond_96
    const/4 v8, 0x2

    if-nez v2, :cond_af

    const/4 v7, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_af
    const/4 v7, 0x1

    :try_start_b0
    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/y7$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object p1, v8
    :try_end_b6
    .catchall {:try_start_b0 .. :try_end_b6} :catchall_190

    if-nez p1, :cond_c5

    const/4 v8, 0x7

    if-eqz v0, :cond_c5

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x5

    :cond_c5
    const/4 v7, 0x7

    if-eqz v3, :cond_139

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v8

    move v0, v8

    const/16 v8, 0x130

    move v1, v8

    if-ne v0, v1, :cond_12f

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->I()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->G()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v0

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v0, v7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->b(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h8;->close()V

    const/4 v7, 0x5

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/x8;->a()V

    const/4 v8, 0x6

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x1

    invoke-interface {p1, v3, v0}, Lcom/huawei/hms/network/embedded/x8;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v7, 0x2

    return-object v0

    :cond_12f
    const/4 v8, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x5

    :cond_139
    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object v0, v8

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v8

    move-object v0, v8

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->b(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object p1, v7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x5

    if-eqz v0, :cond_18e

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_17b

    invoke-static {p1, v2}, Lcom/huawei/hms/network/embedded/u8;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/e8;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_17b

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x4

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/x8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/t8;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v0, p1}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/t8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_17b
    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/t9;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18e

    const/4 v7, 0x4

    :try_start_188
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s8;->a:Lcom/huawei/hms/network/embedded/x8;

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/x8;->b(Lcom/huawei/hms/network/embedded/e8;)V
    :try_end_18e
    .catch Ljava/io/IOException; {:try_start_188 .. :try_end_18e} :catch_18e

    :catch_18e
    :cond_18e
    const/4 v8, 0x5

    return-object p1

    :catchall_190
    move-exception p1

    if-eqz v0, :cond_19d

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    :cond_19d
    const/4 v7, 0x3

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
.end method
