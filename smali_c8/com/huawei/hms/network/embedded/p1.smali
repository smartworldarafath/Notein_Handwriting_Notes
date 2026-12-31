.class public Lcom/huawei/hms/network/embedded/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/p1$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/huawei/hms/network/embedded/n1;

.field public c:Lcom/huawei/hms/network/embedded/o1;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/p1;->a:Z

    new-instance v1, Lcom/huawei/hms/network/embedded/o1;

    const/4 v5, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/o1;-><init>()V

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/p1;->c:Lcom/huawei/hms/network/embedded/o1;

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/network/ai/AIPolicyService;->isAiEnable()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2f

    const/4 v4, 0x4

    const-string v4, "ai_ipsort"

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2f

    const/4 v4, 0x7

    const/4 v5, 0x1

    move v0, v5

    :cond_2f
    const/4 v4, 0x3

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/p1;->a:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_43

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/n1;

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/p1;->c:Lcom/huawei/hms/network/embedded/o1;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/n1;-><init>(Lcom/huawei/hms/network/embedded/o1;)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/p1;->b:Lcom/huawei/hms/network/embedded/n1;

    const/4 v4, 0x1

    :cond_43
    const/4 v4, 0x2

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/p1$a;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p1;-><init>()V

    const/4 v2, 0x6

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

.method public static b()Lcom/huawei/hms/network/embedded/p1;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/p1$b;->a:Lcom/huawei/hms/network/embedded/p1;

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
.end method


# virtual methods
.method public a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .registers 8

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/p1;->a:Z

    if-nez v0, :cond_9

    const/4 v3, 0x6

    const/4 v3, -0x1

    move p1, v3

    return p1

    :cond_9
    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p1;->b:Lcom/huawei/hms/network/embedded/n1;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/n1;->a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    move-result v3

    move p1, v3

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

    nop

    nop

    nop
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/p1;->a:Z

    const/4 v4, 0x2

    if-nez v0, :cond_8

    const/4 v3, 0x2

    return-object p1

    :cond_8
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p1;->b:Lcom/huawei/hms/network/embedded/n1;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/n1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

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

.method public a()V
    .registers 8

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/p1;->c:Lcom/huawei/hms/network/embedded/o1;

    const/4 v6, 0x4

    const-string v2, "ipsort.model"

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/v0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/y0;)V

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/p1;->a:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_21

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/p1;->b:Lcom/huawei/hms/network/embedded/n1;

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/b1;)V

    const/4 v5, 0x4

    :cond_21
    const/4 v5, 0x7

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
.end method
