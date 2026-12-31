.class public Lcom/huawei/hms/hatool/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/huawei/hms/hatool/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/hatool/m;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/hatool/m;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object p1

    iget-object v0, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/hatool/i;->a(Ljava/lang/String;Lcom/huawei/hms/hatool/m;)V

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
.end method


# virtual methods
.method public a(I)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "onReport. TAG: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", TYPE: "

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "hmsSdk"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/i1;->a()Lcom/huawei/hms/hatool/i1;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/hatool/i1;->a(Ljava/lang/String;I)V

    const/4 v5, 0x1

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

.method public a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "onEvent. TAG: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v2, ", eventId : "

    const/4 v4, 0x6

    const-string v4, ", TYPE: "

    move-object v3, v4

    invoke-static {p1, v1, v3, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v4, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "hmsSdk"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {p2}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_6e

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/j1;->c(I)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_37

    const/4 v4, 0x7

    goto :goto_6f

    :cond_37
    invoke-static {p3}, Lcom/huawei/hms/hatool/s0;->a(Ljava/util/Map;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_60

    const/4 v4, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "onEvent() parameter mapValue will be cleared.TAG: "

    move-object v0, v4

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-static {v1, p3}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p3, v4

    :cond_60
    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/i1;->a()Lcom/huawei/hms/hatool/i1;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/huawei/hms/hatool/i1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x5

    return-void

    :cond_6e
    const/4 v4, 0x1

    :goto_6f
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "onEvent() parameters check fail. Nothing will be recorded.TAG: "

    move-object p3, v4

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p3, p0, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v6, "onEvent(context). TAG: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", eventId : "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "hmsSdk"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    if-nez p1, :cond_31

    const/4 v5, 0x7

    const-string v5, "context is null in onevent "

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_31
    const/4 v6, 0x2

    invoke-static {p2}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_7e

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0}, Lcom/huawei/hms/hatool/j1;->c(I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_45

    const/4 v5, 0x7

    goto :goto_7f

    :cond_45
    const/4 v6, 0x6

    const-string v6, "value"

    move-object v0, v6

    const/high16 v5, 0x10000

    move v2, v5

    invoke-static {v0, p3, v2}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_70

    const/4 v5, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "onEvent() parameter VALUE is overlong, content will be cleared.TAG: "

    move-object v0, v5

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v0, v3, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-static {v1, p3}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, ""

    move-object p3, v6

    :cond_70
    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/i1;->a()Lcom/huawei/hms/hatool/i1;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/huawei/hms/hatool/i1;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    return-void

    :cond_7e
    const/4 v6, 0x2

    :goto_7f
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "onEvent() parameters check fail. Nothing will be recorded.TAG: "

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object p2, v3, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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

.method public a(Lcom/huawei/hms/hatool/k;)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "HiAnalyticsInstanceImpl.setMaintConf() is executed.TAG : "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "hmsSdk"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    if-nez p1, :cond_31

    const/4 v5, 0x4

    const-string v5, "HiAnalyticsInstanceImpl.setMaintConf(): config for maint is null!"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p1, v2, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hatool/m;->a(Lcom/huawei/hms/hatool/k;)V

    const/4 v5, 0x1

    return-void

    :cond_31
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/m;->a(Lcom/huawei/hms/hatool/k;)V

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
.end method

.method public final b(I)Lcom/huawei/hms/hatool/k;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_32

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    if-eq p1, v0, :cond_28

    const/4 v3, 0x2

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_1f

    const/4 v3, 0x5

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_16

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_16
    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/m;->a()Lcom/huawei/hms/hatool/k;

    move-result-object p1

    return-object p1

    :cond_1f
    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/m;->d()Lcom/huawei/hms/hatool/k;

    move-result-object p1

    return-object p1

    :cond_28
    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/m;->b()Lcom/huawei/hms/hatool/k;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_32
    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/m;->c()Lcom/huawei/hms/hatool/k;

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
.end method

.method public b(Lcom/huawei/hms/hatool/k;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "HiAnalyticsInstanceImpl.setOperConf() is executed.TAG: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "hmsSdk"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/hatool/j1;->b:Lcom/huawei/hms/hatool/m;

    const/4 v4, 0x1

    if-nez p1, :cond_31

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/m;->b(Lcom/huawei/hms/hatool/k;)V

    const/4 v4, 0x5

    const-string v4, "HiAnalyticsInstanceImpl.setOperConf(): config for oper is null!"

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_31
    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/m;->b(Lcom/huawei/hms/hatool/k;)V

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

    nop

    nop

    nop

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

.method public final c(I)Z
    .registers 10

    const/4 v4, 0x2

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    const-string v4, "hmsSdk"

    move-object v3, v4

    if-ne p1, v0, :cond_24

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/huawei/hms/hatool/j1;->a:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "_default_config_tag"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_22

    const/4 v7, 0x3

    const-string v4, "verifyURL(): type: preins. Only default config can report Pre-install data."

    move-object p1, v4

    :goto_1d
    invoke-static {v3, p1}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return v2

    :cond_22
    const/4 v5, 0x3

    return v1

    :cond_24
    const/4 v6, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/j1;->b(I)Lcom/huawei/hms/hatool/k;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_3c

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/k;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3a

    const/4 v7, 0x7

    goto :goto_3d

    :cond_3a
    const/4 v6, 0x1

    return v1

    :cond_3c
    const/4 v7, 0x4

    :goto_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v4, "verifyURL(): URL check failed. type: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
