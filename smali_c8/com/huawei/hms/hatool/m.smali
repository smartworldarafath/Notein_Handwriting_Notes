.class public Lcom/huawei/hms/hatool/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/hatool/k;

.field public b:Lcom/huawei/hms/hatool/k;

.field public c:Lcom/huawei/hms/hatool/k;

.field public d:Lcom/huawei/hms/hatool/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public a()Lcom/huawei/hms/hatool/k;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/m;->c:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x4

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/hatool/k;
    .registers 6

    move-object v1, p0

    const-string v3, "oper"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/m;->c()Lcom/huawei/hms/hatool/k;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_12
    const/4 v3, 0x2

    const-string v3, "maint"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_24

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/m;->b()Lcom/huawei/hms/hatool/k;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_24
    const/4 v3, 0x2

    const-string v3, "diffprivacy"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_36

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/m;->a()Lcom/huawei/hms/hatool/k;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_36
    const/4 v3, 0x6

    const-string v3, "preins"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_48

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/m;->d()Lcom/huawei/hms/hatool/k;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_48
    const/4 v3, 0x7

    const-string v3, "HiAnalyticsInstData.getConfig(type): wrong type: "

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "hmsSdk"

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x1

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

.method public a(Lcom/huawei/hms/hatool/k;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/m;->a:Lcom/huawei/hms/hatool/k;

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
.end method

.method public b()Lcom/huawei/hms/hatool/k;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/m;->a:Lcom/huawei/hms/hatool/k;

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

    nop

    nop

    nop

    nop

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

.method public b(Lcom/huawei/hms/hatool/k;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hatool/m;->b:Lcom/huawei/hms/hatool/k;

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
.end method

.method public c()Lcom/huawei/hms/hatool/k;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/m;->b:Lcom/huawei/hms/hatool/k;

    const/4 v4, 0x2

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
.end method

.method public d()Lcom/huawei/hms/hatool/k;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/m;->d:Lcom/huawei/hms/hatool/k;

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
