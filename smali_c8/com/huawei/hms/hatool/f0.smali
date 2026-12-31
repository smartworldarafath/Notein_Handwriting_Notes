.class public Lcom/huawei/hms/hatool/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/f0$a;
    }
.end annotation


# instance fields
.field public a:J

.field public volatile b:Z

.field public c:Lcom/huawei/hms/hatool/f0$a;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const-wide/32 v0, 0x1b7740

    const/4 v5, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/hatool/f0;->a:J

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/hatool/f0;->b:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0;->c:Lcom/huawei/hms/hatool/f0$a;

    const/4 v4, 0x6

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

.method public static synthetic a(Lcom/huawei/hms/hatool/f0;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/hatool/f0;->b:Z

    const/4 v2, 0x1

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
.end method

.method public static synthetic a(Lcom/huawei/hms/hatool/f0;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/hatool/f0;->b:Z

    const/4 v2, 0x1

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
.end method

.method public static synthetic b(Lcom/huawei/hms/hatool/f0;)J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/hatool/f0;->a:J

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/f0;->c:Lcom/huawei/hms/hatool/f0$a;

    const/4 v5, 0x6

    if-nez v0, :cond_15

    const/4 v4, 0x1

    const-string v5, "hmsSdk"

    move-object v0, v5

    const-string v5, "getSessionName(): session not prepared. onEvent() must be called first."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v5, ""

    move-object v0, v5

    return-object v0

    :cond_15
    const/4 v4, 0x2

    iget-object v0, v0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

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

.method public a(J)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/hatool/f0;->c:Lcom/huawei/hms/hatool/f0$a;

    const/4 v4, 0x6

    if-nez v0, :cond_1b

    const/4 v5, 0x5

    const-string v2, "hmsSdk"

    move-object v0, v2

    const-string v2, "Session is first flush"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/hatool/f0$a;

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/hatool/f0$a;-><init>(Lcom/huawei/hms/hatool/f0;J)V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0;->c:Lcom/huawei/hms/hatool/f0$a;

    const/4 v4, 0x6

    return-void

    :cond_1b
    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/hatool/f0$a;->a(J)V

    const/4 v5, 0x6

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

.method public b()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/f0;->c:Lcom/huawei/hms/hatool/f0$a;

    const/4 v4, 0x6

    if-nez v0, :cond_14

    const/4 v4, 0x7

    const-string v4, "hmsSdk"

    move-object v0, v4

    const-string v4, "isFirstEvent(): session not prepared. onEvent() must be called first."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_14
    const/4 v4, 0x6

    iget-boolean v0, v0, Lcom/huawei/hms/hatool/f0$a;->b:Z

    const/4 v4, 0x6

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
.end method
