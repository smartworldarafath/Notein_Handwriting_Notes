.class public final Lcom/huawei/hms/drive/ak$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:I

.field d:I

.field e:I

.field f:Z

.field g:Z

.field h:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, -0x1

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/drive/ak$a;->c:I

    const/4 v3, 0x3

    iput v0, v1, Lcom/huawei/hms/drive/ak$a;->d:I

    const/4 v3, 0x3

    iput v0, v1, Lcom/huawei/hms/drive/ak$a;->e:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/ak$a;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/drive/ak$a;->a:Z

    const/4 v4, 0x3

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
.end method

.method public a(ILjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/ak$a;
    .registers 9

    move-object v2, p0

    if-ltz p1, :cond_1e

    const/4 v5, 0x5

    int-to-long v0, p1

    const/4 v5, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x5

    cmp-long v0, p1, v0

    const/4 v5, 0x4

    if-lez v0, :cond_18

    const p1, 0x7fffffff

    const/4 v4, 0x7

    goto :goto_1a

    :cond_18
    const/4 v4, 0x7

    long-to-int p1, p1

    :goto_1a
    iput p1, v2, Lcom/huawei/hms/drive/ak$a;->d:I

    const/4 v4, 0x7

    return-object v2

    :cond_1e
    const-string v5, "maxStale < 0: "

    move-object p2, v5

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public b()Lcom/huawei/hms/drive/ak$a;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/drive/ak$a;->f:Z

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

    nop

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

.method public c()Lcom/huawei/hms/drive/ak;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/ak;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/ak;-><init>(Lcom/huawei/hms/drive/ak$a;)V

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

    nop

    nop

    nop
.end method
