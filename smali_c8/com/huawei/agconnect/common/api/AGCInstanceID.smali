.class public Lcom/huawei/agconnect/common/api/AGCInstanceID;
.super Ljava/lang/Object;


# instance fields
.field private final preferences:Lcom/huawei/agconnect/credential/obs/e;

.field private final wrapper:Lcom/huawei/agconnect/credential/obs/d;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/agconnect/credential/obs/d;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/credential/obs/d;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x7

    const-string v1, "aaid"

    const/4 v4, 0x5

    invoke-direct {v0, p1, v1}, Lcom/huawei/agconnect/credential/obs/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x5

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

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/agconnect/common/api/AGCInstanceID;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/common/api/AGCInstanceID;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/common/api/AGCInstanceID;-><init>(Landroid/content/Context;)V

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
.end method


# virtual methods
.method public deleteAAID()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/d;->a()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/d;->d()V

    return-void

    :cond_12
    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x6

    const-string v4, "aaid"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/e;->e(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2f

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/e;->f(Ljava/lang/String;)Z

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x6

    const-string v4, "creationTime"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/e;->f(Ljava/lang/String;)Z

    :cond_2f
    const/4 v4, 0x5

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

.method public getCreationTime()J
    .registers 7

    move-object v2, p0

    const-string v5, "creationTime"

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/d;->a()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_17

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/d;->c()J

    move-result-wide v0

    return-wide v0

    :cond_17
    const/4 v5, 0x3

    :try_start_18
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/credential/obs/e;->e(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_27

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/agconnect/common/api/AGCInstanceID;->getId()Ljava/lang/String;

    :cond_27
    const/4 v5, 0x3

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/credential/obs/e;->d(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2f} :catch_30

    return-wide v0

    :catch_30
    const-wide/16 v0, 0x0

    const/4 v4, 0x3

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
.end method

.method public getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/d;->a()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/AGCInstanceID;->wrapper:Lcom/huawei/agconnect/credential/obs/d;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/d;->b()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_14
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/AGCInstanceID;->preferences:Lcom/huawei/agconnect/credential/obs/e;

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/c;->a(Lcom/huawei/agconnect/credential/obs/e;)Ljava/lang/String;

    move-result-object v0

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
