.class public final Lcom/huawei/hms/network/embedded/z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/q9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/z9$g;,
        Lcom/huawei/hms/network/embedded/z9$d;,
        Lcom/huawei/hms/network/embedded/z9$e;,
        Lcom/huawei/hms/network/embedded/z9$b;,
        Lcom/huawei/hms/network/embedded/z9$c;,
        Lcom/huawei/hms/network/embedded/z9$f;
    }
.end annotation


# static fields
.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x2

.field public static final l:I = 0x3

.field public static final m:I = 0x4

.field public static final n:I = 0x5

.field public static final o:I = 0x6

.field public static final p:I = 0x40000


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/b8;

.field public final c:Lcom/huawei/hms/network/embedded/i9;

.field public final d:Lcom/huawei/hms/network/embedded/nb;

.field public final e:Lcom/huawei/hms/network/embedded/mb;

.field public f:I

.field public g:J

.field public h:Lcom/huawei/hms/network/embedded/u7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b8;Lcom/huawei/hms/network/embedded/i9;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/mb;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v3, 0x4

    const-wide/32 v0, 0x40000

    const/4 v4, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z9;->g:J

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z9;->b:Lcom/huawei/hms/network/embedded/b8;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x3

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/z9;->d:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x7

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z9;I)I
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/b8;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z9;->b:Lcom/huawei/hms/network/embedded/b8;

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

    nop
.end method

.method private a(J)Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    iget v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v2, 0x7

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_14

    const/4 v2, 0x5

    const/4 v0, 0x5

    const/4 v2, 0x6

    iput v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v2, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/z9$e;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/network/embedded/z9$e;-><init>(Lcom/huawei/hms/network/embedded/z9;J)V

    return-object v0

    :cond_14
    const/4 v2, 0x4

    const-string v2, "state: "

    move-object p1, v2

    iget p2, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v2, 0x6

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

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

.method private a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    iget v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v3, 0x7

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/z9$d;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/z9$d;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/x7;)V

    const/4 v3, 0x1

    return-object v0

    :cond_15
    const-string v2, "state: "

    move-object p1, v2

    iget v0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v3, 0x4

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/z9;->h:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x7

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

.method private a(Lcom/huawei/hms/network/embedded/sb;)V
    .registers 5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/sb;->g()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Lcom/huawei/hms/network/embedded/kc;->d:Lcom/huawei/hms/network/embedded/kc;

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/sb;->a(Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/sb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/kc;->a()Lcom/huawei/hms/network/embedded/kc;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/kc;->b()Lcom/huawei/hms/network/embedded/kc;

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

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/sb;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/sb;)V

    const/4 v1, 0x3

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/z9;)I
    .registers 2

    iget p0, p0, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v0, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z9;->d:Lcom/huawei/hms/network/embedded/nb;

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
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v2, 0x5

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

.method private f()Lcom/huawei/hms/network/embedded/ic;
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_16

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/z9$c;

    const/4 v4, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/embedded/z9$c;-><init>(Lcom/huawei/hms/network/embedded/z9;)V

    const/4 v4, 0x2

    return-object v0

    :cond_16
    const/4 v4, 0x7

    const-string v4, "state: "

    move-object v0, v4

    iget v1, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/u7;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z9;->h:Lcom/huawei/hms/network/embedded/u7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private g()Lcom/huawei/hms/network/embedded/ic;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x7

    if-ne v0, v1, :cond_17

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x4

    iput v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    new-instance v0, Lcom/huawei/hms/network/embedded/z9$f;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/z9$f;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V

    const/4 v5, 0x7

    return-object v0

    :cond_17
    const/4 v4, 0x5

    const-string v0, "state: "

    const/4 v4, 0x7

    iget v1, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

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
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/u7;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z9;->j()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    move-object v0, v2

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

.method private h()Lcom/huawei/hms/network/embedded/jc;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x1

    const/4 v4, 0x4

    move v1, v4

    if-ne v0, v1, :cond_1b

    const/4 v4, 0x5

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/z9$g;

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/z9$g;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V

    return-object v0

    :cond_1b
    const/4 v5, 0x7

    const-string v5, "state: "

    move-object v0, v5

    iget v1, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method private i()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z9;->d:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/z9;->g:J

    const/4 v5, 0x5

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/nb;->c(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/z9;->g:J

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v3, v5

    int-to-long v3, v3

    const/4 v5, 0x4

    sub-long/2addr v1, v3

    const/4 v5, 0x1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/z9;->g:J

    const/4 v5, 0x4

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

.method private j()Lcom/huawei/hms/network/embedded/u7;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    :goto_7
    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/z9;->i()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1b

    const/4 v5, 0x7

    sget-object v2, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/g8;)J
    .registers 7

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_d

    const/4 v4, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    return-wide v0

    :cond_d
    const/4 v4, 0x6

    const-string v4, "Transfer-Encoding"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "chunked"

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v4, 0x5

    const-wide/16 v0, -0x1

    const/4 v4, 0x1

    return-wide v0

    :cond_25
    const/4 v4, 0x7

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
.end method

.method public a(Z)Lcom/huawei/hms/network/embedded/g8$a;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v1, v6

    const/4 v7, 0x3

    move v2, v7

    if-eq v0, v1, :cond_1d

    const/4 v7, 0x1

    if-ne v0, v2, :cond_f

    const/4 v6, 0x5

    goto :goto_1e

    :cond_f
    const/4 v6, 0x3

    const-string v7, "state: "

    move-object p1, v7

    iget v0, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v7, 0x4

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_1a
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_1d
    const/4 v7, 0x7

    :goto_1e
    :try_start_1e
    const/4 v7, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/z9;->i()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y9;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y9;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v7, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v6, 0x5

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/y9;->a:Lcom/huawei/hms/network/embedded/c8;

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    iget v3, v0, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v6

    move-object v1, v6

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/z9;->j()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v7

    move-object v1, v7

    const/16 v6, 0x64

    move v3, v6

    if-eqz p1, :cond_62

    iget p1, v0, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v6, 0x5

    if-ne p1, v3, :cond_62

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :catch_60
    move-exception p1

    goto :goto_72

    :cond_62
    const/4 v6, 0x6

    iget p1, v0, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v7, 0x7

    if-ne p1, v3, :cond_6d

    const/4 v6, 0x5

    iput v2, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v6, 0x5

    return-object v1

    :cond_6d
    const/4 v7, 0x4

    move p1, v7

    iput p1, v4, Lcom/huawei/hms/network/embedded/z9;->f:I
    :try_end_71
    .catch Ljava/io/EOFException; {:try_start_1e .. :try_end_71} :catch_60

    return-object v1

    :goto_72
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x2

    if-eqz v0, :cond_8d

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->r()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_91

    :cond_8d
    const/4 v7, 0x6

    const-string v6, "unknown"

    move-object v0, v6

    :goto_91
    const-string v7, "unexpected end of stream on "

    move-object v1, v7

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v4, 0x6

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/e8;J)Lcom/huawei/hms/network/embedded/ic;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_22

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->b()Lcom/huawei/hms/network/embedded/f8;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f8;->isDuplex()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_17

    const/4 v4, 0x5

    goto :goto_23

    :cond_17
    const/4 v4, 0x7

    const-string v4, "Duplex connections are not supported for HTTP/1"

    move-object p1, v4

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v4, 0x5

    :goto_1f
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_22
    const/4 v4, 0x7

    :goto_23
    const-string v4, "Transfer-Encoding"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "chunked"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3c

    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/z9;->f()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_3c
    const/4 v4, 0x4

    const-wide/16 v0, -0x1

    const/4 v4, 0x1

    cmp-long p1, p2, v0

    const/4 v4, 0x7

    if-eqz p1, :cond_4c

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/z9;->g()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_4c
    const/4 v4, 0x3

    const-string v4, "Cannot stream a request body without chunked encoding or a known content length!"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_1f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/w9;->a(Lcom/huawei/hms/network/embedded/e8;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->e()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/u7;Ljava/lang/String;)V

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v7, 0x5

    if-nez v0, :cond_4d

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x6

    invoke-interface {v0, p2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object p2, v7

    const-string v7, "\r\n"

    move-object v0, v7

    invoke-interface {p2, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v6

    move p2, v6

    const/4 v7, 0x0

    move v1, v7

    :goto_1c
    iget-object v2, v4, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

    if-ge v1, p2, :cond_43

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v2, v6

    const-string v7, ": "

    move-object v3, v7

    invoke-interface {v2, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_1c

    :cond_43
    const/4 v7, 0x2

    invoke-interface {v2, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x1

    move p1, v6

    iput p1, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v7, 0x6

    return-void

    :cond_4d
    const/4 v7, 0x2

    const-string v7, "state: "

    move-object p1, v7

    iget p2, v4, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v7, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v7, 0x6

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

    nop

    nop

    nop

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
    .registers 10

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v5, 0x1

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(J)Lcom/huawei/hms/network/embedded/jc;

    move-result-object p1

    return-object p1

    :cond_10
    const/4 v5, 0x7

    const-string v4, "Transfer-Encoding"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "chunked"

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_34

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/x7;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_34
    const/4 v7, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/g8;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v5, 0x1

    cmp-long p1, v0, v2

    const/4 v7, 0x6

    if-eqz p1, :cond_48

    const/4 v6, 0x2

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(J)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_48
    const/4 v6, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z9;->h()Lcom/huawei/hms/network/embedded/jc;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/network/embedded/u7;
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x3

    const/4 v4, 0x6

    move v1, v4

    if-ne v0, v1, :cond_14

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9;->h:Lcom/huawei/hms/network/embedded/u7;

    const/4 v4, 0x6

    if-eqz v0, :cond_10

    const/4 v4, 0x7

    return-object v0

    :cond_10
    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/u7;

    return-object v0

    :cond_14
    const/4 v4, 0x6

    const-string v4, "too early; can\'t read the trailers yet"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public c()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V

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
.end method

.method public c(Lcom/huawei/hms/network/embedded/g8;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/g8;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x2

    cmp-long p1, v0, v2

    const/4 v6, 0x6

    if-nez p1, :cond_f

    const/4 v6, 0x7

    return-void

    :cond_f
    invoke-direct {v4, v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(J)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v6

    move-object p1, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x5

    const v1, 0x7fffffff

    const/4 v6, 0x7

    invoke-static {p1, v1, v0}, Lcom/huawei/hms/network/embedded/p8;->b(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v6, 0x5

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
.end method

.method public cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9;->c:Lcom/huawei/hms/network/embedded/i9;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->e()V

    const/4 v3, 0x7

    :cond_b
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
.end method

.method public d()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9;->e:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V

    const/4 v3, 0x7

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
.end method

.method public e()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/z9;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x6

    move v1, v5

    if-ne v0, v1, :cond_c

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_c
    const/4 v4, 0x0

    move v0, v4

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
.end method
