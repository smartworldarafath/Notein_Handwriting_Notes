.class public Lcom/huawei/hms/framework/network/grs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/grs/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x10

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/huawei/hms/framework/network/grs/d;->a:Ljava/util/Map;

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    sput-object v0, Lcom/huawei/hms/framework/network/grs/d;->b:Ljava/lang/Object;

    const/4 v4, 0x1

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

.method public static a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/c;
    .registers 9

    sget-object v0, Lcom/huawei/hms/framework/network/grs/d;->b:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->uniqueCode()I

    move-result v5

    move v1, v5

    sget-object v2, Lcom/huawei/hms/framework/network/grs/d;->a:Ljava/util/Map;

    const/4 v6, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v6, 0x7

    if-eqz v3, :cond_64

    const/4 v6, 0x2

    new-instance v4, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v6, 0x7

    invoke-direct {v4, p0}, Lcom/huawei/hms/framework/network/grs/c;-><init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_41

    :goto_3c
    monitor-exit v0

    const/4 v6, 0x6

    return-object v3

    :catchall_3f
    move-exception p0

    goto :goto_84

    :cond_41
    const/4 v6, 0x2

    new-instance v3, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v6, 0x1

    invoke-direct {v3, p1, p0}, Lcom/huawei/hms/framework/network/grs/c;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v6, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    :goto_60
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_64
    const/4 v6, 0x5

    new-instance v3, Lcom/huawei/hms/framework/network/grs/c;

    const/4 v6, 0x7

    invoke-direct {v3, p1, p0}, Lcom/huawei/hms/framework/network/grs/c;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v6, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    goto :goto_60

    :goto_84
    monitor-exit v0
    :try_end_85
    .catchall {:try_start_4 .. :try_end_85} :catchall_3f

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
