.class public final Lcom/huawei/hms/network/embedded/u9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/y7$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/embedded/n9;

.field public final c:Lcom/huawei/hms/network/embedded/f9;

.field public final d:I

.field public final e:Lcom/huawei/hms/network/embedded/e8;

.field public final f:Lcom/huawei/hms/network/embedded/e7;

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y7;",
            ">;",
            "Lcom/huawei/hms/network/embedded/n9;",
            "Lcom/huawei/hms/network/embedded/f9;",
            "I",
            "Lcom/huawei/hms/network/embedded/e8;",
            "Lcom/huawei/hms/network/embedded/e7;",
            "III)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    const/4 v3, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x1

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x7

    iput p4, v0, Lcom/huawei/hms/network/embedded/u9;->d:I

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/u9;->e:Lcom/huawei/hms/network/embedded/e8;

    iput-object p6, v0, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x1

    iput p7, v0, Lcom/huawei/hms/network/embedded/u9;->g:I

    const/4 v3, 0x6

    iput p8, v0, Lcom/huawei/hms/network/embedded/u9;->h:I

    const/4 v3, 0x6

    iput p9, v0, Lcom/huawei/hms/network/embedded/u9;->i:I

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/u9;->a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/g8;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;)Lcom/huawei/hms/network/embedded/g8;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a7

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->j:I

    const/4 v1, 0x2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/u9;->j:I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const-string v2, "network interceptor "

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/x7;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_37

    :cond_26
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, " must retain the same host and port"

    invoke-static {p1, v2, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_34
    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const-string v3, " must call proceed() exactly once"

    if-eqz v0, :cond_4f

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->j:I

    if-gt v0, v1, :cond_42

    goto :goto_4f

    :cond_42
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_34

    :cond_4f
    :goto_4f
    new-instance v4, Lcom/huawei/hms/network/embedded/u9;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    add-int/lit8 v8, v0, 0x1

    iget-object v10, p0, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    iget v11, p0, Lcom/huawei/hms/network/embedded/u9;->g:I

    iget v12, p0, Lcom/huawei/hms/network/embedded/u9;->h:I

    iget v13, p0, Lcom/huawei/hms/network/embedded/u9;->i:I

    move-object v9, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v13}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget v5, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/y7;

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/y7;->intercept(Lcom/huawei/hms/network/embedded/y7$a;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v5

    if-eqz p3, :cond_8b

    iget v6, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    add-int/2addr v6, v1

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8b

    iget v4, v4, Lcom/huawei/hms/network/embedded/u9;->j:I

    if-ne v4, v1, :cond_87

    goto :goto_8b

    :cond_87
    invoke-static {v0, v2, v3}, LOooOoOO/o0OO00O;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_34

    :cond_8b
    :goto_8b
    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v1

    if-nez v1, :cond_a2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->f()Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_a2

    :cond_9a
    const-string p1, " returned a response with no body"

    const-string v1, "interceptor "

    invoke-static {v0, v1, p1}, LOooOoOO/o0OO00O;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_34

    :cond_a2
    :goto_a2
    return-object v5

    :cond_a3
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO(Ljava/lang/Object;)V

    goto :goto_34

    :cond_a7
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    goto :goto_34

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/j7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x4

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y7$a;
    .registers 15

    int-to-long v0, p1

    const-string p1, "timeout"

    invoke-static {p1, v0, v1, p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v10

    new-instance v2, Lcom/huawei/hms/network/embedded/u9;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    iget v6, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/u9;->e:Lcom/huawei/hms/network/embedded/e8;

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    iget v9, p0, Lcom/huawei/hms/network/embedded/u9;->g:I

    iget v11, p0, Lcom/huawei/hms/network/embedded/u9;->i:I

    invoke-direct/range {v2 .. v11}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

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

.method public b()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/u9;->i:I

    const/4 v3, 0x4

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

.method public b(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y7$a;
    .registers 15

    int-to-long v0, p1

    const-string p1, "timeout"

    invoke-static {p1, v0, v1, p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v11

    new-instance v2, Lcom/huawei/hms/network/embedded/u9;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    iget v6, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/u9;->e:Lcom/huawei/hms/network/embedded/e8;

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    iget v9, p0, Lcom/huawei/hms/network/embedded/u9;->g:I

    iget v10, p0, Lcom/huawei/hms/network/embedded/u9;->h:I

    invoke-direct/range {v2 .. v11}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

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
.end method

.method public c()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/u9;->h:I

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y7$a;
    .registers 15

    int-to-long v0, p1

    const-string p1, "timeout"

    invoke-static {p1, v0, v1, p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    new-instance v2, Lcom/huawei/hms/network/embedded/u9;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/u9;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    iget v6, p0, Lcom/huawei/hms/network/embedded/u9;->d:I

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/u9;->e:Lcom/huawei/hms/network/embedded/e8;

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    iget v10, p0, Lcom/huawei/hms/network/embedded/u9;->h:I

    iget v11, p0, Lcom/huawei/hms/network/embedded/u9;->i:I

    invoke-direct/range {v2 .. v11}, Lcom/huawei/hms/network/embedded/u9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/n9;Lcom/huawei/hms/network/embedded/f9;ILcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/e7;III)V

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

.method public call()Lcom/huawei/hms/network/embedded/e7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u9;->f:Lcom/huawei/hms/network/embedded/e7;

    const/4 v4, 0x5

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
.end method

.method public d()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/u9;->g:I

    const/4 v4, 0x7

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

.method public e()Lcom/huawei/hms/network/embedded/f9;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u9;->c:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v4, 0x5

    return-object v0

    :cond_8
    const/4 v4, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public f()Lcom/huawei/hms/network/embedded/n9;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u9;->b:Lcom/huawei/hms/network/embedded/n9;

    const/4 v3, 0x4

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
.end method

.method public request()Lcom/huawei/hms/network/embedded/e8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u9;->e:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x3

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
.end method
