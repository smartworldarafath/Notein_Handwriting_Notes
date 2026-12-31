.class public final Lcom/huawei/hms/drive/cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hms/drive/ce;

.field private final c:Lcom/huawei/hms/drive/ch;

.field private final d:Lcom/huawei/hms/drive/ca;

.field private final e:I

.field private final f:Lcom/huawei/hms/drive/bh;

.field private final g:Lcom/huawei/hms/drive/al;

.field private final h:Lcom/huawei/hms/drive/aw;

.field private final i:I

.field private final j:I

.field private final k:I

.field private l:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;ILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;III)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bc;",
            ">;",
            "Lcom/huawei/hms/drive/ce;",
            "Lcom/huawei/hms/drive/ch;",
            "Lcom/huawei/hms/drive/ca;",
            "I",
            "Lcom/huawei/hms/drive/bh;",
            "Lcom/huawei/hms/drive/al;",
            "Lcom/huawei/hms/drive/aw;",
            "III)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/huawei/hms/drive/cl;->d:Lcom/huawei/hms/drive/ca;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/drive/cl;->b:Lcom/huawei/hms/drive/ce;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/drive/cl;->c:Lcom/huawei/hms/drive/ch;

    const/4 v2, 0x1

    iput p5, v0, Lcom/huawei/hms/drive/cl;->e:I

    const/4 v2, 0x5

    iput-object p6, v0, Lcom/huawei/hms/drive/cl;->f:Lcom/huawei/hms/drive/bh;

    const/4 v2, 0x4

    iput-object p7, v0, Lcom/huawei/hms/drive/cl;->g:Lcom/huawei/hms/drive/al;

    const/4 v2, 0x2

    iput-object p8, v0, Lcom/huawei/hms/drive/cl;->h:Lcom/huawei/hms/drive/aw;

    const/4 v2, 0x7

    iput p9, v0, Lcom/huawei/hms/drive/cl;->i:I

    const/4 v2, 0x2

    iput p10, v0, Lcom/huawei/hms/drive/cl;->j:I

    const/4 v2, 0x4

    iput p11, v0, Lcom/huawei/hms/drive/cl;->k:I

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/bh;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/drive/cl;->f:Lcom/huawei/hms/drive/bh;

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

.method public a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/cl;->b:Lcom/huawei/hms/drive/ce;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/cl;->c:Lcom/huawei/hms/drive/ch;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/huawei/hms/drive/cl;->d:Lcom/huawei/hms/drive/ca;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/huawei/hms/drive/cl;->a(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;)Lcom/huawei/hms/drive/bj;

    move-result-object p1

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;)Lcom/huawei/hms/drive/bj;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/huawei/hms/drive/cl;->e:I

    iget-object v2, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_ad

    iget v1, v0, Lcom/huawei/hms/drive/cl;->l:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/huawei/hms/drive/cl;->l:I

    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->c:Lcom/huawei/hms/drive/ch;

    const-string v3, "network interceptor "

    if-eqz v1, :cond_36

    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->d:Lcom/huawei/hms/drive/ca;

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/huawei/hms/drive/ca;->a(Lcom/huawei/hms/drive/bb;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_36

    :cond_25
    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    iget v4, v0, Lcom/huawei/hms/drive/cl;->e:I

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, " must retain the same host and port"

    invoke-static {v1, v3, v2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_33
    const/4 v1, 0x4

    const/4 v1, 0x0

    return-object v1

    :cond_36
    :goto_36
    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->c:Lcom/huawei/hms/drive/ch;

    const-string v4, " must call proceed() exactly once"

    if-eqz v1, :cond_4e

    iget v1, v0, Lcom/huawei/hms/drive/cl;->l:I

    if-gt v1, v2, :cond_41

    goto :goto_4e

    :cond_41
    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    iget v5, v0, Lcom/huawei/hms/drive/cl;->e:I

    sub-int/2addr v5, v2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_33

    :cond_4e
    :goto_4e
    new-instance v5, Lcom/huawei/hms/drive/cl;

    iget-object v6, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    iget v1, v0, Lcom/huawei/hms/drive/cl;->e:I

    add-int/lit8 v10, v1, 0x1

    iget-object v12, v0, Lcom/huawei/hms/drive/cl;->g:Lcom/huawei/hms/drive/al;

    iget-object v13, v0, Lcom/huawei/hms/drive/cl;->h:Lcom/huawei/hms/drive/aw;

    iget v14, v0, Lcom/huawei/hms/drive/cl;->i:I

    iget v15, v0, Lcom/huawei/hms/drive/cl;->j:I

    iget v1, v0, Lcom/huawei/hms/drive/cl;->k:I

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/huawei/hms/drive/cl;-><init>(Ljava/util/List;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;ILcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;III)V

    iget-object v1, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    iget v6, v0, Lcom/huawei/hms/drive/cl;->e:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/drive/bc;

    invoke-interface {v1, v5}, Lcom/huawei/hms/drive/bc;->a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;

    move-result-object v6

    if-eqz p3, :cond_91

    iget v7, v0, Lcom/huawei/hms/drive/cl;->e:I

    add-int/2addr v7, v2

    iget-object v8, v0, Lcom/huawei/hms/drive/cl;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_91

    iget v5, v5, Lcom/huawei/hms/drive/cl;->l:I

    if-ne v5, v2, :cond_8d

    goto :goto_91

    :cond_8d
    invoke-static {v1, v3, v4}, LOooOoOO/o0OO00O;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_33

    :cond_91
    :goto_91
    if-eqz v6, :cond_a9

    invoke-virtual {v6}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v2

    if-nez v2, :cond_a8

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/drive/bh;->j()Z

    move-result v2

    if-eqz v2, :cond_a0

    goto :goto_a8

    :cond_a0
    const-string v2, " returned a response with no body"

    const-string v3, "interceptor "

    invoke-static {v1, v3, v2}, LOooOoOO/o0OO00O;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_33

    :cond_a8
    :goto_a8
    return-object v6

    :cond_a9
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO(Ljava/lang/Object;)V

    goto :goto_33

    :cond_ad
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    goto :goto_33

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/huawei/hms/drive/cl;->i:I

    const/4 v3, 0x3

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
.end method

.method public c()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/cl;->j:I

    const/4 v4, 0x1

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
.end method

.method public d()I
    .registers 3

    iget v0, p0, Lcom/huawei/hms/drive/cl;->k:I

    const/4 v1, 0x6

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

.method public e()Lcom/huawei/hms/drive/ap;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cl;->d:Lcom/huawei/hms/drive/ca;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f()Lcom/huawei/hms/drive/ce;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cl;->b:Lcom/huawei/hms/drive/ce;

    const/4 v3, 0x7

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

.method public g()Lcom/huawei/hms/drive/ch;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cl;->c:Lcom/huawei/hms/drive/ch;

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
.end method

.method public h()Lcom/huawei/hms/drive/al;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cl;->g:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x6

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

.method public i()Lcom/huawei/hms/drive/aw;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cl;->h:Lcom/huawei/hms/drive/aw;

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
