.class public Lcom/huawei/agconnect/remoteconfig/internal/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/huawei/agconnect/remoteconfig/internal/b;


# instance fields
.field private b:Lcom/huawei/agconnect/common/api/HaBridge;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/b;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/remoteconfig/internal/b;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/internal/b;->a:Lcom/huawei/agconnect/remoteconfig/internal/b;

    const/4 v3, 0x3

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

.method private constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/b;->b:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v4, 0x4

    if-nez v0, :cond_17

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/agconnect/common/api/HaBridge;

    const-string v4, "AGC_TAG_Config"

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/common/api/HaBridge;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/b;->b:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v4, 0x4

    :cond_17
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
.end method

.method public static declared-synchronized a()Lcom/huawei/agconnect/remoteconfig/internal/b;
    .registers 5

    const-class v0, Lcom/huawei/agconnect/remoteconfig/internal/b;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_4
    sget-object v1, Lcom/huawei/agconnect/remoteconfig/internal/b;->a:Lcom/huawei/agconnect/remoteconfig/internal/b;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_9

    monitor-exit v0

    const/4 v3, 0x4

    return-object v1

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Z)Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/b;->b:Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->getUserProfiles(Z)Lo0o0000o/oo000o;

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

.method public b()V
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v4, 0x1

    const-string v4, "AGC_TAG_Config"

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/common/api/HaBridge;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/b;->b:Lcom/huawei/agconnect/common/api/HaBridge;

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
.end method
