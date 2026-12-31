.class public Lcom/huawei/agconnect/credential/obs/au;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "RU"

    move-object v0, v5

    const-string v5, "UNKNOWN"

    move-object v1, v5

    const-string v5, "CN"

    move-object v2, v5

    const-string v5, "DE"

    move-object v3, v5

    const-string v4, "SG"

    const-string v6, "Obfuscation by YRF"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/agconnect/credential/obs/au;->a:[Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/agconnect/credential/obs/au;->b:Ljava/util/List;

    const/4 v6, 0x4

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/av;
    .registers 9

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ay;

    const-string v4, ""

    move-object v1, v4

    invoke-direct {v0, p1, p2, v1}, Lcom/huawei/agconnect/credential/obs/ay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v2, v0}, Lcom/huawei/agconnect/credential/obs/ax;->a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v5

    move-object v2, v5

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/av;
    .registers 11

    if-eqz p3, :cond_2a

    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/agconnect/credential/obs/au;->b:Ljava/util/List;

    const/4 v4, 0x6

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x7

    invoke-virtual {p3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_17

    const/4 v5, 0x7

    goto :goto_2b

    :cond_17
    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ay;

    const/4 v4, 0x3

    invoke-virtual {p3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/agconnect/credential/obs/ay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {p0, v0}, Lcom/huawei/agconnect/credential/obs/ax;->a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_2a
    const/4 v5, 0x6

    :goto_2b
    const-string v3, "RoutePolicy check failed: "

    move-object p0, v3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "HiAnalyticsBridge"

    move-object p1, v3

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    move p0, v3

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
.end method
