.class public final Lcom/huawei/hms/network/embedded/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7;


# static fields
.field public static final b:I = 0x14


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/b8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/g8;I)I
    .registers 8

    move-object v1, p0

    const-string v4, "Retry-After"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_d

    const/4 v4, 0x1

    return p2

    :cond_d
    const-string v4, "\\d+"

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_23

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    return p1

    :cond_23
    const/4 v4, 0x7

    const p1, 0x7fffffff

    const/4 v3, 0x5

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

.method private a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/i8;)Lcom/huawei/hms/network/embedded/e8;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1da

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/16 v6, 0x133

    move v2, v6

    const-string v3, "GET"

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v4, v6

    if-eq v0, v2, :cond_fd

    const/4 v6, 0x4

    const/16 v6, 0x134

    move v2, v6

    if-eq v0, v2, :cond_fd

    const/4 v6, 0x1

    const/16 v6, 0x191

    move v2, v6

    if-eq v0, v2, :cond_ef

    const/4 v6, 0x6

    const/16 v6, 0x1f7

    move v2, v6

    if-eq v0, v2, :cond_c5

    const/4 v6, 0x1

    const/16 v6, 0x197

    move v2, v6

    if-eq v0, v2, :cond_90

    const/4 v6, 0x4

    const/16 v6, 0x198

    move p2, v6

    if-eq v0, p2, :cond_41

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_1e4

    const/4 v6, 0x3

    goto/16 :goto_169

    :cond_41
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->z()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_4e

    const/4 v6, 0x5

    goto/16 :goto_169

    :cond_4e
    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_65

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f8;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_65

    const/4 v6, 0x6

    goto/16 :goto_169

    :cond_65
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->E()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_7c

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->E()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v6

    move v0, v6

    if-ne v0, p2, :cond_7c

    const/4 v6, 0x2

    goto/16 :goto_169

    :cond_7c
    const/4 v6, 0x1

    const/4 v6, 0x0

    move p2, v6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/g8;I)I

    move-result v6

    move p2, v6

    if-lez p2, :cond_89

    const/4 v6, 0x4

    goto/16 :goto_169

    :cond_89
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_90
    const/4 v6, 0x7

    if-eqz p2, :cond_9a

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v0, v6

    goto :goto_a2

    :cond_9a
    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->v()Ljava/net/Proxy;

    move-result-object v6

    move-object v0, v6

    :goto_a2
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_ba

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->w()Lcom/huawei/hms/network/embedded/b7;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0, p2, p1}, Lcom/huawei/hms/network/embedded/b7;->b(Lcom/huawei/hms/network/embedded/i8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object p1

    return-object p1

    :cond_ba
    const/4 v6, 0x5

    const-string v6, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    move-object p1, v6

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_c5
    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->E()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_dd

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->E()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v6

    move p2, v6

    if-ne p2, v2, :cond_dd

    const/4 v6, 0x6

    goto/16 :goto_169

    :cond_dd
    const p2, 0x7fffffff

    const/4 v6, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/g8;I)I

    move-result v6

    move p2, v6

    if-nez p2, :cond_168

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_ef
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->a()Lcom/huawei/hms/network/embedded/b7;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0, p2, p1}, Lcom/huawei/hms/network/embedded/b7;->b(Lcom/huawei/hms/network/embedded/i8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_fd
    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_111

    const/4 v6, 0x5

    const-string v6, "HEAD"

    move-object p2, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_111

    const/4 v6, 0x6

    goto :goto_169

    :cond_111
    const/4 v6, 0x6

    :pswitch_112
    const/4 v6, 0x7

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/b8;->m()Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_11f

    const/4 v6, 0x5

    goto :goto_169

    :cond_11f
    const/4 v6, 0x4

    const-string v6, "Location"

    move-object p2, v6

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    if-nez p2, :cond_12c

    const/4 v6, 0x5

    goto :goto_169

    :cond_12c
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/x7;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object p2, v6

    if-nez p2, :cond_140

    const/4 v6, 0x3

    goto :goto_169

    :cond_140
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_16a

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->n()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_16a

    const/4 v6, 0x1

    :cond_168
    const/4 v6, 0x2

    :goto_169
    return-object v4

    :cond_16a
    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->i()Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t9;->b(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_1b5

    const/4 v6, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t9;->d(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t9;->c(Ljava/lang/String;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_18e

    const/4 v6, 0x4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    goto :goto_1a0

    :cond_18e
    const/4 v6, 0x7

    if-eqz v2, :cond_19c

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v6

    move-object v4, v6

    :cond_19c
    const/4 v6, 0x4

    invoke-virtual {v0, v1, v4}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    :goto_1a0
    if-nez v2, :cond_1b5

    const/4 v6, 0x7

    const-string v6, "Transfer-Encoding"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    const-string v6, "Content-Length"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    const-string v6, "Content-Type"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_1b5
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/x7;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_1ce

    const/4 v6, 0x4

    const-string v6, "Authorization"

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/e8$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    :cond_1ce
    const/4 v6, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_1da
    const/4 v6, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_1e4
    .packed-switch 0x12c
        :pswitch_112
        :pswitch_112
        :pswitch_112
        :pswitch_112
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

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/io/IOException;Lcom/huawei/hms/network/embedded/e8;)Z
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_11

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/f8;->isOneShot()Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_18

    const/4 v2, 0x5

    :cond_11
    const/4 v3, 0x5

    instance-of p1, p1, Ljava/io/FileNotFoundException;

    const/4 v3, 0x1

    if-eqz p1, :cond_1c

    const/4 v3, 0x7

    :cond_18
    const/4 v3, 0x2

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1c
    const/4 v2, 0x2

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
.end method

.method private a(Ljava/io/IOException;Lcom/huawei/hms/network/embedded/n9;ZLcom/huawei/hms/network/embedded/e8;)Z
    .registers 10

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/n9;->getExchangeFinder()Lcom/huawei/hms/network/embedded/g9;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/n9;->getSelection()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_18

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/n9;->getSelection()Lcom/huawei/hms/network/embedded/m9$a;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m9$a;->h()V

    const/4 v3, 0x7

    :cond_18
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->z()Z

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_26

    const/4 v3, 0x4

    return v1

    :cond_26
    const/4 v4, 0x5

    if-eqz p3, :cond_33

    const/4 v4, 0x3

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/x9;->a(Ljava/io/IOException;Lcom/huawei/hms/network/embedded/e8;)Z

    move-result v2

    move p4, v2

    if-eqz p4, :cond_33

    const/4 v4, 0x3

    return v1

    :cond_33
    const/4 v4, 0x2

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/network/embedded/x9;->a(Ljava/io/IOException;Z)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3d

    const/4 v4, 0x3

    return v1

    :cond_3d
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/n9;->canRetry()Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_47

    const/4 v3, 0x2

    return v1

    :cond_47
    const/4 v3, 0x7

    const/4 v2, 0x1

    move p1, v2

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
.end method

.method private a(Ljava/io/IOException;Z)Z
    .registers 10

    move-object v3, p0

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_a

    const/4 v6, 0x5

    return v1

    :cond_a
    const/4 v6, 0x6

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_1e

    const/4 v6, 0x5

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    const/4 v6, 0x1

    if-eqz p1, :cond_1d

    const/4 v6, 0x4

    if-nez p2, :cond_1d

    const/4 v6, 0x5

    return v2

    :cond_1d
    return v1

    :cond_1e
    const/4 v6, 0x4

    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v6, 0x3

    if-eqz p2, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    const/4 v6, 0x4

    if-eqz p2, :cond_2f

    const/4 v6, 0x4

    return v1

    :cond_2f
    const/4 v5, 0x7

    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v5, 0x4

    if-eqz p1, :cond_37

    const/4 v5, 0x1

    return v1

    :cond_37
    const/4 v5, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/y7$a;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v0

    check-cast p1, Lcom/huawei/hms/network/embedded/u9;

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u9;->f()Lcom/huawei/hms/network/embedded/n9;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v11, 0x2

    const-string v10, "{"

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v3, v10

    const/4 v4, 0x0

    const/4 v11, 0x7

    move v6, v3

    move-object v5, v4

    :goto_1c
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/n9;->prepareToConnect(Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v11, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n9;->isCanceled()Z

    move-result v10

    move v7, v10

    if-nez v7, :cond_169

    const/4 v10, 0x1

    move v7, v10

    :try_start_29
    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1, v4}, Lcom/huawei/hms/network/embedded/u9;->a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v0, v10
    :try_end_2f
    .catch Lcom/huawei/hms/network/embedded/l9; {:try_start_29 .. :try_end_2f} :catch_14a
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2f} :catch_137
    .catchall {:try_start_29 .. :try_end_2f} :catchall_135

    if-eqz v5, :cond_4f

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/g8$a;->c(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v0

    :cond_4f
    const/4 v11, 0x7

    move-object v5, v0

    sget-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v11, 0x3

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/f9;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_67

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v10

    move-object v8, v10

    goto :goto_69

    :cond_67
    const/4 v11, 0x4

    move-object v8, v4

    :goto_69
    invoke-direct {p0, v5, v8}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/i8;)Lcom/huawei/hms/network/embedded/e8;

    move-result-object v10

    move-object v8, v10

    if-nez v8, :cond_b7

    const/4 v11, 0x5

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->f()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_7f

    const/4 v11, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n9;->timeoutEarlyExit()V

    const/4 v11, 0x3

    :cond_7f
    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v10

    move p1, v10

    if-le p1, v7, :cond_b5

    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v10

    move p1, v10

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v10

    move v0, v10

    invoke-virtual {v2, p1, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move-result-object v10

    move-object p1, v10

    const-string v10, "}"

    move-object v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object v0, v10

    const-string v10, "X-HwPs-Redirects"

    move-object v1, v10

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v10

    move-object v5, v10

    :cond_b5
    const/4 v11, 0x2

    return-object v5

    :cond_b7
    const/4 v11, 0x1

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v10

    move-object v7, v10

    if-eqz v7, :cond_c9

    const/4 v11, 0x6

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/f8;->isOneShot()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_c9

    const/4 v11, 0x2

    return-object v5

    :cond_c9
    const/4 v11, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n9;->hasExchange()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_df

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->c()V

    const/4 v11, 0x3

    :cond_df
    const/4 v11, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x5

    const/16 v10, 0x14

    move v0, v10

    if-gt v6, v0, :cond_123

    const/4 v11, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v0

    const/16 v10, 0x12c

    move v7, v10

    if-lt v0, v7, :cond_11f

    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v10

    move v0, v10

    const/16 v10, 0x190

    move v7, v10

    if-ge v0, v7, :cond_11f

    const/4 v11, 0x6

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v10, "="

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v10

    move v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v10, ", "

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11f
    const/4 v11, 0x7

    move-object v0, v8

    goto/16 :goto_1c

    :cond_123
    const/4 v11, 0x4

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v11, 0x3

    const-string v10, "Too many follow-up requests: "

    move-object v0, v10

    invoke-static {v6, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p1

    nop

    :catchall_135
    move-exception p1

    goto :goto_164

    :catch_137
    move-exception v8

    :try_start_138
    const/4 v11, 0x4

    instance-of v9, v8, Lcom/huawei/hms/network/embedded/aa;

    const/4 v11, 0x7

    xor-int/2addr v7, v9

    const/4 v11, 0x6

    invoke-direct {p0, v8, v1, v7, v0}, Lcom/huawei/hms/network/embedded/x9;->a(Ljava/io/IOException;Lcom/huawei/hms/network/embedded/n9;ZLcom/huawei/hms/network/embedded/e8;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_147

    const/4 v11, 0x5

    goto :goto_157

    :cond_147
    const/4 v11, 0x3

    throw v8

    nop

    :catch_14a
    move-exception v7

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/l9;->b()Ljava/io/IOException;

    move-result-object v10

    move-object v8, v10

    invoke-direct {p0, v8, v1, v3, v0}, Lcom/huawei/hms/network/embedded/x9;->a(Ljava/io/IOException;Lcom/huawei/hms/network/embedded/n9;ZLcom/huawei/hms/network/embedded/e8;)Z

    move-result v8
    :try_end_154
    .catchall {:try_start_138 .. :try_end_154} :catchall_135

    if-eqz v8, :cond_15d

    const/4 v11, 0x2

    :goto_157
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n9;->exchangeDoneDueToException()V

    const/4 v11, 0x6

    goto/16 :goto_1c

    :cond_15d
    const/4 v11, 0x4

    :try_start_15e
    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/l9;->a()Ljava/io/IOException;

    move-result-object v10

    move-object p1, v10

    throw p1
    :try_end_164
    .catchall {:try_start_15e .. :try_end_164} :catchall_135

    :goto_164
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n9;->exchangeDoneDueToException()V

    throw p1

    nop

    :cond_169
    const/4 v11, 0x2

    const-string v10, "Canceled"

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v10, 0x0

    move p1, v10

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
.end method
