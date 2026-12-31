.class public Lcom/huawei/hms/drive/bj$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/huawei/hms/drive/bh;

.field b:Lcom/huawei/hms/drive/bf;

.field c:I

.field d:Ljava/lang/String;

.field e:Lcom/huawei/hms/drive/ax;

.field f:Lcom/huawei/hms/drive/ay$a;

.field g:Lcom/huawei/hms/drive/bk;

.field h:Lcom/huawei/hms/drive/bj;

.field i:Lcom/huawei/hms/drive/bj;

.field j:Lcom/huawei/hms/drive/bj;

.field k:J

.field l:J


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/bj;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v4, 0x2

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->a:Lcom/huawei/hms/drive/bh;

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->a:Lcom/huawei/hms/drive/bh;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->b:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->b:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x1

    iget v0, p1, Lcom/huawei/hms/drive/bj;->c:I

    const/4 v3, 0x2

    iput v0, p0, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->d:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->d:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->e:Lcom/huawei/hms/drive/ax;

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->e:Lcom/huawei/hms/drive/ax;

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->f:Lcom/huawei/hms/drive/ay;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->g:Lcom/huawei/hms/drive/bk;

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->h:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->h:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->i:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->i:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x2

    iget-object v0, p1, Lcom/huawei/hms/drive/bj;->j:Lcom/huawei/hms/drive/bj;

    iput-object v0, p0, Lcom/huawei/hms/drive/bj$a;->j:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x7

    iget-wide v0, p1, Lcom/huawei/hms/drive/bj;->k:J

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/drive/bj$a;->k:J

    const/4 v3, 0x6

    iget-wide v0, p1, Lcom/huawei/hms/drive/bj;->l:J

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/drive/bj$a;->l:J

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
.end method

.method private a(Ljava/lang/String;Lcom/huawei/hms/drive/bj;)V
    .registers 7

    move-object v1, p0

    iget-object v0, p2, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

    const/4 v3, 0x1

    if-nez v0, :cond_43

    iget-object v0, p2, Lcom/huawei/hms/drive/bj;->h:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x2

    if-nez v0, :cond_35

    const/4 v3, 0x4

    iget-object v0, p2, Lcom/huawei/hms/drive/bj;->i:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x7

    if-nez v0, :cond_27

    const/4 v3, 0x6

    iget-object p2, p2, Lcom/huawei/hms/drive/bj;->j:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x6

    if-nez p2, :cond_19

    const/4 v3, 0x3

    return-void

    :cond_19
    const/4 v3, 0x4

    const-string v3, ".priorResponse != null"

    move-object p2, v3

    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_27
    const/4 v3, 0x6

    const-string v3, ".cacheResponse != null"

    move-object p2, v3

    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :cond_35
    const/4 v3, 0x4

    const-string v3, ".networkResponse != null"

    move-object p2, v3

    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :cond_43
    const/4 v3, 0x5

    const-string v3, ".body != null"

    move-object p2, v3

    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method private d(Lcom/huawei/hms/drive/bj;)V
    .registers 6

    move-object v0, p0

    iget-object p1, p1, Lcom/huawei/hms/drive/bj;->g:Lcom/huawei/hms/drive/bk;

    const/4 v3, 0x6

    if-nez p1, :cond_8

    const/4 v2, 0x1

    return-void

    :cond_8
    const/4 v3, 0x7

    const-string v2, "priorResponse.body != null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v2, 0x6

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

.method public a(J)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/drive/bj$a;->k:J

    const/4 v2, 0x4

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

.method public a(Lcom/huawei/hms/drive/ax;)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bj$a;->e:Lcom/huawei/hms/drive/ax;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bj$a;
    .registers 4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

    const/4 v1, 0x7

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

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/bf;)Lcom/huawei/hms/drive/bj$a;
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/drive/bj$a;->b:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x7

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
.end method

.method public a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bj$a;->a:Lcom/huawei/hms/drive/bh;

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
.end method

.method public a(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x4

    const-string v3, "networkResponse"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bj;)V

    const/4 v3, 0x5

    :cond_b
    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/bj$a;->h:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x1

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
.end method

.method public a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bj$a;->g:Lcom/huawei/hms/drive/bk;

    const/4 v2, 0x6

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
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bj$a;->d:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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
.end method

.method public a()Lcom/huawei/hms/drive/bj;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bj$a;->a:Lcom/huawei/hms/drive/bh;

    const/4 v4, 0x2

    if-eqz v0, :cond_44

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/drive/bj$a;->b:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x7

    if-eqz v0, :cond_39

    const/4 v4, 0x6

    iget v0, v2, Lcom/huawei/hms/drive/bj$a;->c:I

    const/4 v4, 0x3

    if-ltz v0, :cond_2c

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/bj$a;->d:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v0, :cond_21

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/bj;-><init>(Lcom/huawei/hms/drive/bj$a;)V

    const/4 v4, 0x4

    return-object v0

    :cond_21
    const/4 v4, 0x5

    const-string v4, "message == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_2c
    const/4 v4, 0x7

    const-string v4, "code < 0: "

    move-object v0, v4

    iget v1, v2, Lcom/huawei/hms/drive/bj$a;->c:I

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x7

    return-object v0

    :cond_39
    const/4 v4, 0x6

    const-string v4, "protocol == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_44
    const/4 v4, 0x6

    const-string v4, "request == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public b(J)Lcom/huawei/hms/drive/bj$a;
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/drive/bj$a;->l:J

    const/4 v3, 0x6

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
.end method

.method public b(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;
    .registers 6

    if-eqz p1, :cond_a

    const/4 v3, 0x2

    const-string v1, "cacheResponse"

    move-object v0, v1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/drive/bj$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bj;)V

    const/4 v3, 0x4

    :cond_a
    const/4 v2, 0x5

    iput-object p1, p0, Lcom/huawei/hms/drive/bj$a;->i:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bj$a;->f:Lcom/huawei/hms/drive/ay$a;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/ay$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/ay$a;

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
.end method

.method public c(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;
    .registers 5

    if-eqz p1, :cond_7

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/bj$a;->d(Lcom/huawei/hms/drive/bj;)V

    const/4 v1, 0x1

    :cond_7
    const/4 v1, 0x7

    iput-object p1, p0, Lcom/huawei/hms/drive/bj$a;->j:Lcom/huawei/hms/drive/bj;

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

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
