.class public Lcom/huawei/hms/network/embedded/e8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/e8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/x7;

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/hms/network/embedded/u7$a;

.field public d:Lcom/huawei/hms/network/embedded/f8;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->f:Z

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->g:Ljava/util/ArrayList;

    const/4 v3, 0x4

    const-string v3, "GET"

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->b:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/e8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    const/4 v4, 0x5

    const/4 v2, 0x0

    move v1, v2

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/e8$a;->f:Z

    const/4 v4, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/e8$a;->g:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/e8;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/e8$a;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x1

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/e8;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/e8$a;->b:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/e8;->d:Lcom/huawei/hms/network/embedded/f8;

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/e8$a;->d:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x7

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/e8;->e:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_35

    const/4 v3, 0x6

    goto :goto_40

    :cond_35
    const/4 v3, 0x2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/e8;->e:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x1

    :goto_40
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x3

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/e8;->g:Z

    const/4 v4, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/e8$a;->f:Z

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/e8;->h:Ljava/util/ArrayList;

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e8$a;->g:Ljava/util/ArrayList;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/d7;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d7;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v0, v5

    const-string v1, "Cache-Control"

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_17
    const/4 v4, 0x7

    invoke-virtual {v2, v1, p1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v1, p0

    const-string v3, "DELETE"

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v2, 0x4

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/e8$a;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x1

    return-object v0

    :cond_8
    const/4 v3, 0x6

    const-string v3, "url == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lcom/huawei/hms/network/embedded/e8$a;"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_2c

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    const/4 v4, 0x3

    if-nez p2, :cond_d

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_d
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v4, 0x4

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    :cond_1f
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2c
    const/4 v3, 0x7

    const-string v4, "type == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v1, p0

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_35

    :try_start_3
    const/4 v7, 0x3

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v7

    move-object v0, v7

    array-length v1, v0

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    :goto_d
    if-ge v2, v1, :cond_1f

    const/4 v7, 0x2

    aget-object v3, v0, v2

    const/4 v7, 0x2

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/e8$a;->g:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_19} :catch_1d

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_d

    :catch_1d
    move-exception v0

    goto :goto_21

    :cond_1f
    const/4 v7, 0x2

    return-object v5

    :goto_21
    new-instance v1, Ljava/net/UnknownHostException;

    const/4 v7, 0x3

    const-string v7, "Broken system behaviour for dns lookup of "

    move-object v2, v7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    nop

    :cond_35
    const/4 v7, 0x3

    const-string p1, "IP address is null"

    const/4 v7, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 9

    move-object v2, p0

    if-eqz p1, :cond_4a

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_45

    const/4 v5, 0x5

    const-string v4, "method "

    move-object v0, v4

    if-eqz p2, :cond_2b

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/t9;->b(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1b

    const/4 v5, 0x7

    goto :goto_2c

    :cond_1b
    const/4 v5, 0x7

    const-string p2, " must not have a request body."

    const/4 v5, 0x4

    :goto_1f
    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_24
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_28
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_2b
    const/4 v4, 0x1

    :goto_2c
    if-nez p2, :cond_3d

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/t9;->e(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_38

    const/4 v4, 0x4

    goto :goto_3e

    :cond_38
    const/4 v4, 0x6

    const-string v5, " must have a request body."

    move-object p2, v5

    goto :goto_1f

    :cond_3d
    const/4 v5, 0x3

    :goto_3e
    iput-object p1, v2, Lcom/huawei/hms/network/embedded/e8$a;->b:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object p2, v2, Lcom/huawei/hms/network/embedded/e8$a;->d:Lcom/huawei/hms/network/embedded/f8;

    const/4 v4, 0x5

    return-object v2

    :cond_45
    const/4 v5, 0x7

    const-string v4, "method.length() == 0"

    move-object p1, v4

    goto :goto_24

    :cond_4a
    const/4 v4, 0x4

    const-string v4, "method == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_28

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public a(Ljava/net/URL;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 3

    if-eqz p1, :cond_13

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x7;->f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_13
    const-string p1, "url == null"

    const/4 v0, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p1, v0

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

.method public a(Ljava/util/ArrayList;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/e8$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_1f

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1d

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    goto :goto_9

    :cond_1d
    const/4 v3, 0x6

    return-object v1

    :cond_1f
    const/4 v3, 0x1

    const-string v3, "additionalIpAddresses is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Z)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/e8$a;->f:Z

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Lcom/huawei/hms/network/embedded/e8;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x5

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e8;-><init>(Lcom/huawei/hms/network/embedded/e8$a;)V

    const/4 v3, 0x7

    return-object v0

    :cond_f
    const/4 v3, 0x7

    const-string v3, "url == null"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/e8$a;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->e:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v1, p0

    const-string v3, "PATCH"

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public c()Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v2, p0

    const-string v4, "GET"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v1, p0

    const-string v4, "POST"

    move-object v0, v4

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 9

    if-eqz p1, :cond_53

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x3

    move v5, v6

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v3, "ws:"

    const/4 v6, 0x3

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_27

    const/4 v6, 0x6

    const/4 v6, 0x3

    move p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "http:"

    move-object v0, v6

    :goto_21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_48

    :cond_27
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x4

    move v5, v6

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const-string v6, "wss:"

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_46

    const/4 v6, 0x5

    const/4 v6, 0x4

    move p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "https:"

    move-object v0, v6

    goto :goto_21

    :cond_46
    const/4 v6, 0x1

    move-object p1, v0

    :goto_48
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x7;->f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_53
    const/4 v6, 0x2

    const-string v6, "url == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public d()Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v2, p0

    const-string v4, "HEAD"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v0, v5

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

.method public d(Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;
    .registers 7

    move-object v1, p0

    const-string v3, "PUT"

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v3

    move-object p1, v3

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
.end method
