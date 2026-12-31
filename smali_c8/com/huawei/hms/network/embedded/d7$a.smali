.class public final Lcom/huawei/hms/network/embedded/d7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, -0x1

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->c:I

    const/4 v4, 0x1

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->d:I

    const/4 v4, 0x1

    iput v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->e:I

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
.end method


# virtual methods
.method public a(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/d7$a;
    .registers 9

    move-object v2, p0

    if-ltz p1, :cond_20

    const/4 v4, 0x6

    int-to-long v0, p1

    const/4 v5, 0x4

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x3

    cmp-long v0, p1, v0

    const/4 v5, 0x3

    if-lez v0, :cond_19

    const/4 v4, 0x3

    const p1, 0x7fffffff

    const/4 v4, 0x2

    goto :goto_1c

    :cond_19
    const/4 v5, 0x4

    long-to-int p1, p1

    const/4 v5, 0x1

    :goto_1c
    iput p1, v2, Lcom/huawei/hms/network/embedded/d7$a;->c:I

    const/4 v5, 0x6

    return-object v2

    :cond_20
    const/4 v4, 0x1

    const-string v4, "maxAge < 0: "

    move-object p2, v4

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/d7;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/d7;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d7;-><init>(Lcom/huawei/hms/network/embedded/d7$a;)V

    const/4 v3, 0x5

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

.method public b()Lcom/huawei/hms/network/embedded/d7$a;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->h:Z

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
.end method

.method public b(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/d7$a;
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_1f

    const/4 v4, 0x4

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x4

    cmp-long v0, p1, v0

    const/4 v4, 0x5

    if-lez v0, :cond_18

    const/4 v4, 0x6

    const p1, 0x7fffffff

    const/4 v4, 0x2

    goto :goto_1b

    :cond_18
    const/4 v4, 0x6

    long-to-int p1, p1

    const/4 v4, 0x5

    :goto_1b
    iput p1, v2, Lcom/huawei/hms/network/embedded/d7$a;->d:I

    const/4 v4, 0x5

    return-object v2

    :cond_1f
    const/4 v4, 0x3

    const-string v4, "maxStale < 0: "

    move-object p2, v4

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v4, 0x3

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

.method public c()Lcom/huawei/hms/network/embedded/d7$a;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->a:Z

    const/4 v3, 0x6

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
.end method

.method public c(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/d7$a;
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_20

    const/4 v4, 0x3

    int-to-long v0, p1

    const/4 v4, 0x3

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x7

    cmp-long v0, p1, v0

    const/4 v4, 0x5

    if-lez v0, :cond_19

    const/4 v4, 0x4

    const p1, 0x7fffffff

    const/4 v4, 0x7

    goto :goto_1c

    :cond_19
    const/4 v4, 0x1

    long-to-int p1, p1

    const/4 v4, 0x5

    :goto_1c
    iput p1, v2, Lcom/huawei/hms/network/embedded/d7$a;->e:I

    const/4 v4, 0x5

    return-object v2

    :cond_20
    const/4 v4, 0x3

    const-string p2, "minFresh < 0: "

    const/4 v4, 0x4

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Lcom/huawei/hms/network/embedded/d7$a;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->b:Z

    const/4 v3, 0x2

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
.end method

.method public e()Lcom/huawei/hms/network/embedded/d7$a;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->g:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f()Lcom/huawei/hms/network/embedded/d7$a;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/d7$a;->f:Z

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

    nop

    nop

    nop
.end method
