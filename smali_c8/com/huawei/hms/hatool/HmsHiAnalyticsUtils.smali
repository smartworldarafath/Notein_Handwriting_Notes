.class public Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static enableLog()V
    .registers 2

    invoke-static {}, Lcom/huawei/hms/hatool/n1;->a()V

    const/4 v1, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getInitFlag()Z
    .registers 2

    invoke-static {}, Lcom/huawei/hms/hatool/l1;->b()Z

    move-result v1

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static init(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Lcom/huawei/hms/hatool/m1;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lcom/huawei/hms/hatool/m1;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/m1;->a(Z)Lcom/huawei/hms/hatool/m1;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0, p2}, Lcom/huawei/hms/hatool/m1;->c(Z)Lcom/huawei/hms/hatool/m1;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0, p3}, Lcom/huawei/hms/hatool/m1;->b(Z)Lcom/huawei/hms/hatool/m1;

    move-result-object p0

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1, p4}, Lcom/huawei/hms/hatool/m1;->a(ILjava/lang/String;)Lcom/huawei/hms/hatool/m1;

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x1

    move p1, v1

    invoke-virtual {p0, p1, p4}, Lcom/huawei/hms/hatool/m1;->a(ILjava/lang/String;)Lcom/huawei/hms/hatool/m1;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/huawei/hms/hatool/m1;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m1;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/m1;->a()V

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
.end method

.method public static onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .registers 6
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

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/l1;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v2, 0x3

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

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/l1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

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
.end method

.method public static onReport()V
    .registers 1

    invoke-static {}, Lcom/huawei/hms/hatool/l1;->c()V

    const/4 v0, 0x3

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
.end method
