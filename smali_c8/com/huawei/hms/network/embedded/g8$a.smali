.class public Lcom/huawei/hms/network/embedded/g8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/g8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/e8;

.field public b:Lcom/huawei/hms/network/embedded/c8;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/huawei/hms/network/embedded/t7;

.field public f:Lcom/huawei/hms/network/embedded/u7$a;

.field public g:Lcom/huawei/hms/network/embedded/h8;

.field public h:Lcom/huawei/hms/network/embedded/g8;

.field public i:Lcom/huawei/hms/network/embedded/g8;

.field public j:Lcom/huawei/hms/network/embedded/g8;

.field public k:J

.field public l:J

.field public m:Lcom/huawei/hms/network/embedded/f9;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/g8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v3, 0x4

    iget v0, p1, Lcom/huawei/hms/network/embedded/g8;->c:I

    const/4 v3, 0x3

    iput v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->d:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->e:Lcom/huawei/hms/network/embedded/t7;

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->e:Lcom/huawei/hms/network/embedded/t7;

    const/4 v4, 0x7

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->f:Lcom/huawei/hms/network/embedded/u7;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v4, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/g8;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x6

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/g8;->k:J

    const/4 v4, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->k:J

    const/4 v4, 0x5

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/g8;->l:J

    const/4 v4, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g8$a;->l:J

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/g8;->m:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g8$a;->m:Lcom/huawei/hms/network/embedded/f9;

    const/4 v3, 0x6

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

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 8

    move-object v1, p0

    iget-object v0, p2, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x7

    if-nez v0, :cond_31

    const/4 v4, 0x6

    iget-object v0, p2, Lcom/huawei/hms/network/embedded/g8;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x3

    if-nez v0, :cond_2d

    const/4 v3, 0x2

    iget-object v0, p2, Lcom/huawei/hms/network/embedded/g8;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x4

    if-nez v0, :cond_28

    const/4 v4, 0x2

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/g8;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x1

    if-nez p2, :cond_1a

    const/4 v4, 0x1

    return-void

    :cond_1a
    const/4 v4, 0x2

    const-string v4, ".priorResponse != null"

    move-object p2, v4

    :goto_1e
    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_28
    const/4 v3, 0x4

    const-string v4, ".cacheResponse != null"

    move-object p2, v4

    goto :goto_1e

    :cond_2d
    const-string v4, ".networkResponse != null"

    move-object p2, v4

    goto :goto_1e

    :cond_31
    const/4 v4, 0x6

    const-string v3, ".body != null"

    move-object p2, v3

    goto :goto_1e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private d(Lcom/huawei/hms/network/embedded/g8;)V
    .registers 6

    move-object v0, p0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/g8;->g:Lcom/huawei/hms/network/embedded/h8;

    const/4 v3, 0x2

    if-nez p1, :cond_8

    const/4 v3, 0x3

    return-void

    :cond_8
    const/4 v3, 0x4

    const-string v2, "priorResponse.body != null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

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


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v2, 0x2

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
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 4

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/g8$a;->l:J

    const/4 v0, 0x7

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v2, 0x1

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

.method public a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->a:Lcom/huawei/hms/network/embedded/e8;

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_a

    const/4 v3, 0x2

    const-string v3, "cacheResponse"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/g8;)V

    :cond_a
    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/g8$a;->i:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x5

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->g:Lcom/huawei/hms/network/embedded/h8;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->e:Lcom/huawei/hms/network/embedded/t7;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v2, 0x2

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g8$a;->d:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/g8;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g8$a;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x2

    if-eqz v0, :cond_43

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g8$a;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x2

    if-eqz v0, :cond_39

    iget v0, v2, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v4, 0x2

    if-ltz v0, :cond_2b

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g8$a;->d:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/g8;-><init>(Lcom/huawei/hms/network/embedded/g8$a;)V

    const/4 v4, 0x4

    return-object v0

    :cond_20
    const/4 v4, 0x3

    const-string v4, "message == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_2b
    const/4 v4, 0x1

    const-string v4, "code < 0: "

    move-object v0, v4

    iget v1, v2, Lcom/huawei/hms/network/embedded/g8$a;->c:I

    const/4 v4, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_39
    const/4 v4, 0x2

    const-string v4, "protocol == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_43
    const/4 v4, 0x2

    const-string v4, "request == null"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/f9;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g8$a;->m:Lcom/huawei/hms/network/embedded/f9;

    const/4 v2, 0x1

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
.end method

.method public b(J)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/g8$a;->k:J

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x4

    const-string v4, "networkResponse"

    move-object v0, v4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v3, 0x3

    :cond_b
    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/g8$a;->h:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x7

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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g8$a;->f:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v4, 0x4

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
.end method

.method public c(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 3

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g8$a;->d(Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v0, 0x6

    :cond_6
    const/4 v0, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g8$a;->j:Lcom/huawei/hms/network/embedded/g8;

    const/4 v0, 0x2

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
.end method
