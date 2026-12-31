.class public Lcom/huawei/hms/hatool/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/hatool/k;

.field public b:Lcom/huawei/hms/hatool/k;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_11

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/hatool/m1;->c:Landroid/content/Context;

    const/4 v3, 0x3

    :cond_11
    const/4 v3, 0x2

    new-instance p1, Lcom/huawei/hms/hatool/k;

    invoke-direct {p1}, Lcom/huawei/hms/hatool/k;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v3, 0x3

    new-instance p1, Lcom/huawei/hms/hatool/k;

    const/4 v3, 0x6

    invoke-direct {p1}, Lcom/huawei/hms/hatool/k;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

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


# virtual methods
.method public a(ILjava/lang/String;)Lcom/huawei/hms/hatool/m1;
    .registers 9

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v4, "hmsSdk"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/hatool/v0;->b(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_23

    const/4 v4, 0x7

    const-string v5, ""

    move-object p2, v5

    :cond_23
    const/4 v4, 0x1

    if-eqz p1, :cond_3d

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    if-eq p1, v0, :cond_34

    const/4 v5, 0x2

    const-string v4, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-object v2

    :cond_34
    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lcom/huawei/hms/hatool/k;->b(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object v2

    :cond_3d
    const/4 v4, 0x4

    iget-object p1, v2, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/hatool/k;->b(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-object v2

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m1;
    .registers 6

    const-string v2, "hmsSdk"

    move-object v0, v2

    const-string v2, "Builder.setAppID is execute"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/huawei/hms/hatool/m1;->d:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public a(Z)Lcom/huawei/hms/hatool/m1;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p0

    const-string v4, "hmsSdk"

    move-object v0, v4

    const-string v4, "Builder.setEnableImei(boolean isReportAndroidImei) is execute."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->a(Z)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->a(Z)V

    const/4 v4, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/hatool/m1;->c:Landroid/content/Context;

    const/4 v5, 0x1

    const-string v5, "hmsSdk"

    move-object v1, v5

    if-nez v0, :cond_11

    const-string v5, "analyticsConf create(): context is null,create failed!"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_11
    const/4 v5, 0x7

    const-string v5, "Builder.create() is execute."

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/hatool/j1;

    const-string v5, "_hms_config_tag"

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/hatool/j1;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/hms/hatool/k;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v5, 0x5

    invoke-direct {v1, v2}, Lcom/huawei/hms/hatool/k;-><init>(Lcom/huawei/hms/hatool/k;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/j1;->b(Lcom/huawei/hms/hatool/k;)V

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/hatool/k;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/hatool/k;-><init>(Lcom/huawei/hms/hatool/k;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/j1;->a(Lcom/huawei/hms/hatool/k;)V

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/h1;->a()Lcom/huawei/hms/hatool/h1;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/hms/hatool/m1;->c:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Lcom/huawei/hms/hatool/h1;->a(Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/i1;->a()Lcom/huawei/hms/hatool/i1;

    move-result-object v1

    iget-object v2, v3, Lcom/huawei/hms/hatool/m1;->c:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/hatool/i1;->a(Landroid/content/Context;)V

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/o1;->c()Lcom/huawei/hms/hatool/o1;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/hatool/o1;->a(Lcom/huawei/hms/hatool/j1;)V

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/h1;->a()Lcom/huawei/hms/hatool/h1;

    move-result-object v0

    iget-object v1, v3, Lcom/huawei/hms/hatool/m1;->d:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/h1;->a(Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public b(Z)Lcom/huawei/hms/hatool/m1;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p0

    const-string v4, "hmsSdk"

    move-object v0, v4

    const-string v1, "Builder.setEnableSN(boolean isReportSN) is execute."

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->b(Z)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->b(Z)V

    const/4 v4, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Z)Lcom/huawei/hms/hatool/m1;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v2, "hmsSdk"

    move-object v0, v2

    const-string v2, "Builder.setEnableUDID(boolean isReportUDID) is execute."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/hatool/m1;->a:Lcom/huawei/hms/hatool/k;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->c(Z)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/hms/hatool/m1;->b:Lcom/huawei/hms/hatool/k;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->j()Lcom/huawei/hms/hatool/j;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/j;->c(Z)V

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

    nop

    nop

    nop

    nop

    nop
.end method
