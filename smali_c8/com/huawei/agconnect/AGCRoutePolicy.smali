.class public final Lcom/huawei/agconnect/AGCRoutePolicy;
.super Ljava/lang/Object;


# static fields
.field public static final CHINA:Lcom/huawei/agconnect/AGCRoutePolicy;

.field public static final GERMANY:Lcom/huawei/agconnect/AGCRoutePolicy;

.field public static final RUSSIA:Lcom/huawei/agconnect/AGCRoutePolicy;

.field public static final SINGAPORE:Lcom/huawei/agconnect/AGCRoutePolicy;

.field public static final UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;


# instance fields
.field private final route:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/AGCRoutePolicy;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/AGCRoutePolicy;-><init>(I)V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x4

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/AGCRoutePolicy;-><init>(I)V

    const/4 v5, 0x5

    sput-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->CHINA:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x5

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/AGCRoutePolicy;-><init>(I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->GERMANY:Lcom/huawei/agconnect/AGCRoutePolicy;

    new-instance v0, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x7

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/AGCRoutePolicy;-><init>(I)V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->RUSSIA:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x5

    const/4 v2, 0x4

    move v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/AGCRoutePolicy;-><init>(I)V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->SINGAPORE:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x5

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
.end method

.method private constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput p1, p0, Lcom/huawei/agconnect/AGCRoutePolicy;->route:I

    const/4 v2, 0x7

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

.method private varargs hash([Ljava/lang/Object;)I
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    move p1, v2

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_26

    const/4 v6, 0x7

    const-class v2, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_18

    const/4 v7, 0x7

    goto :goto_27

    :cond_18
    const/4 v5, 0x4

    check-cast p1, Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x7

    iget v2, p0, Lcom/huawei/agconnect/AGCRoutePolicy;->route:I

    const/4 v7, 0x1

    iget p1, p1, Lcom/huawei/agconnect/AGCRoutePolicy;->route:I

    const/4 v5, 0x7

    if-ne v2, p1, :cond_26

    const/4 v5, 0x7

    return v0

    :cond_26
    const/4 v7, 0x5

    :goto_27
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getRouteName()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/huawei/agconnect/AGCRoutePolicy;->route:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_2a

    const/4 v3, 0x4

    const/4 v2, 0x2

    move v1, v2

    if-eq v0, v1, :cond_25

    const/4 v3, 0x6

    const/4 v2, 0x3

    move v1, v2

    if-eq v0, v1, :cond_20

    const/4 v3, 0x2

    const/4 v2, 0x4

    move v1, v2

    if-eq v0, v1, :cond_1b

    const/4 v3, 0x5

    const-string v2, "UNKNOWN"

    move-object v0, v2

    return-object v0

    :cond_1b
    const/4 v3, 0x5

    const-string v2, "SG"

    move-object v0, v2

    return-object v0

    :cond_20
    const/4 v3, 0x7

    const-string v2, "RU"

    move-object v0, v2

    return-object v0

    :cond_25
    const/4 v3, 0x6

    const-string v2, "DE"

    move-object v0, v2

    return-object v0

    :cond_2a
    const/4 v3, 0x6

    const-string v2, "CN"

    move-object v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/agconnect/AGCRoutePolicy;->route:I

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/agconnect/AGCRoutePolicy;->hash([Ljava/lang/Object;)I

    move-result v3

    move v0, v3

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
.end method
