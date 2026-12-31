.class Lcom/huawei/agconnect/config/impl/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/ConfigReader;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/agconnect/config/impl/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/m;->a:Ljava/util/Map;

    new-instance v0, Lcom/huawei/agconnect/config/impl/k;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2}, Lcom/huawei/agconnect/config/impl/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/m;->b:Lcom/huawei/agconnect/config/impl/k;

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
.end method


# virtual methods
.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/m;->a:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    return-object v0

    :cond_10
    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/m;->b:Lcom/huawei/agconnect/config/impl/k;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/agconnect/config/impl/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_1c

    const/4 v3, 0x6

    return-object p2

    :cond_1c
    iget-object p2, v1, Lcom/huawei/agconnect/config/impl/m;->a:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "SecurityResourcesReader{mKey=, encrypt=true}"

    move-object v0, v4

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
.end method
