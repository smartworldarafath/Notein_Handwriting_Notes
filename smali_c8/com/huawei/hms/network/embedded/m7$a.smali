.class public final Lcom/huawei/hms/network/embedded/m7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/m7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide v0, 0xe677d21fdbffL

    const/4 v3, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/m7$a;->c:J

    const/4 v3, 0x5

    const-string v2, "/"

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m7$a;->e:Ljava/lang/String;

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

.method private a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 8

    if-eqz p1, :cond_20

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_11

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m7$a;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/m7$a;->i:Z

    const/4 v3, 0x4

    return-object p0

    :cond_11
    const/4 v3, 0x2

    const-string v1, "unexpected domain: "

    move-object p2, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x3

    :goto_1d
    const/4 p1, 0x0

    const/4 v3, 0x2

    return-object p1

    :cond_20
    const/4 v4, 0x4

    const-string v1, "domain == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_1d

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
.method public a(J)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    cmp-long v0, p1, v0

    const/4 v3, 0x2

    if-gtz v0, :cond_c

    const/4 v3, 0x6

    const-wide/high16 p1, -0x8000000000000000L

    const/4 v3, 0x1

    :cond_c
    const/4 v3, 0x6

    const-wide v0, 0xe677d21fdbffL

    const/4 v3, 0x7

    cmp-long v2, p1, v0

    const/4 v3, 0x3

    if-lez v2, :cond_1a

    const/4 v3, 0x3

    move-wide p1, v0

    :cond_1a
    const/4 v3, 0x5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/m7$a;->c:J

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/m7$a;->h:Z

    const/4 v3, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/m7$a;->a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/m7$a;

    move-result-object v1

    move-object p1, v1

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

.method public a()Lcom/huawei/hms/network/embedded/m7;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/m7;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/m7;-><init>(Lcom/huawei/hms/network/embedded/m7$a;)V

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/m7$a;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/m7$a;->g:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/m7$a;->a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/m7$a;

    move-result-object v1

    move-object p1, v1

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

.method public c()Lcom/huawei/hms/network/embedded/m7$a;
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m7$a;->f:Z

    const/4 v3, 0x5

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

.method public c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_20

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/m7$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v1

    :cond_15
    const/4 v3, 0x7

    const-string v3, "name is not trimmed"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

    :goto_1d
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_20
    const/4 v3, 0x5

    const-string v3, "name == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 4

    const-string v1, "/"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_f

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m7$a;->e:Ljava/lang/String;

    const/4 v1, 0x2

    return-object p0

    :cond_f
    const/4 v1, 0x5

    const-string v1, "path must start with \'/\'"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public e(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7$a;
    .registers 7

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_13

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m7$a;->b:Ljava/lang/String;

    const/4 v4, 0x4

    return-object p0

    :cond_13
    const/4 v3, 0x3

    const-string v1, "value is not trimmed"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x3

    :goto_1b
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_1e
    const/4 v2, 0x5

    const-string v1, "value == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_1b

    nop

    nop

    nop

    nop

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
