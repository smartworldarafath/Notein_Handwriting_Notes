.class public final Lcom/huawei/hms/network/embedded/u7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/u7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0x14

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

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

    nop

    nop
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-ge v1, v0, :cond_1b

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v4, v2, v3}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_8

    :cond_1b
    const/4 v6, 0x2

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 8

    move-object v2, p0

    const-string v0, ":"

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_27

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, v1, p1}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_27
    const/4 v5, 0x1

    const-string v4, "Unexpected header: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u7;->e(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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

.method public a(Ljava/lang/String;Ljava/time/Instant;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 8

    if-eqz p2, :cond_13

    new-instance v0, Ljava/util/Date;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/util/Date;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v4, 0x2

    const-string v3, "value for name "

    move-object p2, v3

    const-string v0, " == null"

    const/4 v4, 0x1

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public a(Ljava/lang/String;Ljava/util/Date;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 8

    if-eqz p2, :cond_c

    const/4 v3, 0x7

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    return-object p0

    :cond_c
    const/4 v2, 0x2

    const-string p2, "value for name "

    const/4 v4, 0x1

    const-string v0, " == null"

    const/4 v2, 0x4

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v1, 0x0

    move p1, v1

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

.method public a()Lcom/huawei/hms/network/embedded/u7;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/u7;-><init>(Lcom/huawei/hms/network/embedded/u7$a;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 10

    move-object v4, p0

    const-string v0, ":"

    const/4 v7, 0x7

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_23

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    add-int/2addr v2, v1

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_23
    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    const-string v7, ""

    move-object v2, v7

    if-eqz v0, :cond_3a

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_3a
    const/4 v6, 0x3

    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method public b(Ljava/lang/String;Ljava/time/Instant;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 10

    if-eqz p2, :cond_14

    const/4 v5, 0x1

    new-instance v0, Ljava/util/Date;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v6, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/util/Date;)Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_14
    const/4 v5, 0x6

    const-string p2, "value for name "

    const/4 v6, 0x7

    const-string v3, " == null"

    move-object v0, v3

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method public b(Ljava/lang/String;Ljava/util/Date;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 6

    if-eqz p2, :cond_c

    const/4 v2, 0x1

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    return-object p0

    :cond_c
    const/4 v2, 0x7

    const-string v1, "value for name "

    move-object p2, v1

    const-string v1, " == null"

    move-object v0, v1

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x2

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
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u7;->e(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x7

    :goto_c
    if-ltz v0, :cond_36

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_31

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x1

    return-object p1

    :cond_31
    const/4 v4, 0x1

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x3

    goto :goto_c

    :cond_36
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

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

.method public d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    :goto_3
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ge v0, v1, :cond_35

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u7$a;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x5

    :cond_30
    const/4 v4, 0x6

    add-int/lit8 v0, v0, 0x2

    const/4 v4, 0x4

    goto :goto_3

    :cond_35
    const/4 v4, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u7;->e(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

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
.end method
