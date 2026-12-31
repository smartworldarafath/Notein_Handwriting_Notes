.class public final Lcom/huawei/hms/network/embedded/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/q9;


# static fields
.field public static final h:Ljava/lang/String; = "connection"

.field public static final i:Ljava/lang/String; = "host"

.field public static final j:Ljava/lang/String; = "keep-alive"

.field public static final k:Ljava/lang/String; = "proxy-connection"

.field public static final l:Ljava/lang/String; = "transfer-encoding"

.field public static final m:Ljava/lang/String; = "te"

.field public static final n:Ljava/lang/String; = "encoding"

.field public static final o:Ljava/lang/String; = "upgrade"

.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/y7$a;

.field public final c:Lcom/huawei/hms/network/embedded/i9;

.field public final d:Lcom/huawei/hms/network/embedded/fa;

.field public volatile e:Lcom/huawei/hms/network/embedded/ia;

.field public final f:Lcom/huawei/hms/network/embedded/c8;

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    const-string v12, ":scheme"

    move-object v10, v12

    const-string v12, ":authority"

    move-object v11, v12

    const-string v12, "connection"

    move-object v0, v12

    const-string v12, "host"

    move-object v1, v12

    const-string v12, "keep-alive"

    move-object v2, v12

    const-string v12, "proxy-connection"

    move-object v3, v12

    const-string v12, "te"

    move-object v4, v12

    const-string v12, "transfer-encoding"

    move-object v5, v12

    const-string v12, "encoding"

    move-object v6, v12

    const-string v12, "upgrade"

    move-object v7, v12

    const-string v12, ":method"

    move-object v8, v12

    const-string v12, ":path"

    move-object v9, v12

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lcom/huawei/hms/network/embedded/ga;->p:Ljava/util/List;

    const-string v12, "Obfuscation by YRF"

    const-string v12, "encoding"

    move-object v7, v12

    const-string v12, "upgrade"

    move-object v8, v12

    const-string v1, "connection"

    const-string v12, "host"

    move-object v2, v12

    const-string v3, "keep-alive"

    const/4 v12, 0x2

    const-string v12, "proxy-connection"

    move-object v4, v12

    const-string v12, "te"

    move-object v5, v12

    const-string v12, "transfer-encoding"

    move-object v6, v12

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lcom/huawei/hms/network/embedded/ga;->q:Ljava/util/List;

    const/4 v12, 0x1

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/i9;Lcom/huawei/hms/network/embedded/y7$a;Lcom/huawei/hms/network/embedded/fa;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ga;->c:Lcom/huawei/hms/network/embedded/i9;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/ga;->b:Lcom/huawei/hms/network/embedded/y7$a;

    const/4 v2, 0x3

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/ga;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/b8;->u()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/huawei/hms/network/embedded/c8;->f:Lcom/huawei/hms/network/embedded/c8;

    const/4 v2, 0x6

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move p1, v0

    if-eqz p1, :cond_1c

    const/4 v1, 0x7

    goto :goto_1f

    :cond_1c
    const/4 v1, 0x4

    sget-object p2, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    :goto_1f
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ga;->f:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x1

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v7, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    :goto_10
    if-ge v3, v1, :cond_57

    const/4 v7, 0x7

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, ":status"

    move-object v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_40

    const/4 v7, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "HTTP/1.1 "

    move-object v4, v7

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/y9;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y9;

    move-result-object v7

    move-object v2, v7

    goto :goto_54

    :cond_40
    const/4 v7, 0x1

    sget-object v6, Lcom/huawei/hms/network/embedded/ga;->q:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_53

    const/4 v7, 0x6

    sget-object v6, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v7, 0x3

    invoke-virtual {v6, v0, v4, v5}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_53
    const/4 v7, 0x5

    :goto_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_57
    const/4 v7, 0x5

    if-eqz v2, :cond_80

    const/4 v7, 0x2

    new-instance p0, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object p0

    iget p1, v2, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p0, v7

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_80
    const/4 v7, 0x1

    const-string v7, "Expected \':status\' header not present"

    move-object p0, v7

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p0, v7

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

.method public static b(Lcom/huawei/hms/network/embedded/e8;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/e8;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/e8;->e()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v9

    move v2, v9

    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x4

    sget-object v3, Lcom/huawei/hms/network/embedded/ca;->k:Lcom/huawei/hms/network/embedded/ob;

    const/4 v8, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v9, 0x1

    sget-object v3, Lcom/huawei/hms/network/embedded/ca;->l:Lcom/huawei/hms/network/embedded/ob;

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/w9;->a(Lcom/huawei/hms/network/embedded/x7;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "Host"

    move-object v2, v9

    invoke-virtual {v6, v2}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_54

    const/4 v9, 0x3

    new-instance v3, Lcom/huawei/hms/network/embedded/ca;

    const/4 v9, 0x4

    sget-object v4, Lcom/huawei/hms/network/embedded/ca;->n:Lcom/huawei/hms/network/embedded/ob;

    const/4 v8, 0x2

    invoke-direct {v3, v4, v2}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    const/4 v9, 0x1

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x5

    sget-object v3, Lcom/huawei/hms/network/embedded/ca;->m:Lcom/huawei/hms/network/embedded/ob;

    const/4 v9, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-direct {v2, v3, v6}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v8

    move v6, v8

    const/4 v9, 0x0

    move v2, v9

    :goto_73
    if-ge v2, v6, :cond_be

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Lcom/huawei/hms/network/embedded/ga;->p:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_a9

    const/4 v9, 0x3

    const-string v8, "te"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_b9

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v8, "trailers"

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_b9

    const/4 v8, 0x1

    :cond_a9
    const/4 v9, 0x4

    new-instance v4, Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-direct {v4, v3, v5}, Lcom/huawei/hms/network/embedded/ca;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b9
    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_73

    :cond_be
    const/4 v9, 0x7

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/g8;)J
    .registers 7

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/g8;)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Z)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->k()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ga;->f:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/ga;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v4

    move-object v0, v4

    if-eqz p1, :cond_25

    const/4 v4, 0x5

    sget-object p1, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/g8$a;)I

    move-result v4

    move p1, v4

    const/16 v4, 0x64

    move v1, v4

    if-ne p1, v1, :cond_25

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_25
    const/4 v4, 0x1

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/i9;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ga;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v3, 0x1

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;J)Lcom/huawei/hms/network/embedded/ic;
    .registers 5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ia;->f()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v6, 0x5

    return-void

    :cond_8
    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_14

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v0, v6

    goto :goto_17

    :cond_14
    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    :goto_17
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ga;->b(Lcom/huawei/hms/network/embedded/e8;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ga;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x7

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/fa;->a(Ljava/util/List;Z)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x2

    iget-boolean p1, v3, Lcom/huawei/hms/network/embedded/ga;->g:Z

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v5, 0x2

    if-nez p1, :cond_5a

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->j()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ga;->b:Lcom/huawei/hms/network/embedded/y7$a;

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y7$a;->c()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ia;->n()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ga;->b:Lcom/huawei/hms/network/embedded/y7$a;

    const/4 v5, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y7$a;->b()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    return-void

    :cond_5a
    sget-object p1, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v6, 0x6

    const-string v6, "Canceled"

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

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

.method public b(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/jc;
    .registers 5

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ia;->g()Lcom/huawei/hms/network/embedded/jc;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/network/embedded/u7;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->l()Lcom/huawei/hms/network/embedded/u7;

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
.end method

.method public c()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ia;->f()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V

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
.end method

.method public cancel()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/ga;->g:Z

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ga;->e:Lcom/huawei/hms/network/embedded/ia;

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v4, 0x6

    :cond_16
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
.end method

.method public d()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ga;->d:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fa;->flush()V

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
.end method
