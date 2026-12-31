.class public abstract Lcom/huawei/agconnect/common/network/AccessNetworkManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/common/network/AccessNetworkManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/agconnect/common/network/a;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/common/network/a;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lcom/huawei/agconnect/common/network/AccessNetworkManager;->INSTANCE:Lcom/huawei/agconnect/common/network/AccessNetworkManager;

    const/4 v1, 0x6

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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

.method public static getInstance()Lcom/huawei/agconnect/common/network/AccessNetworkManager;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/common/network/AccessNetworkManager;->INSTANCE:Lcom/huawei/agconnect/common/network/AccessNetworkManager;

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public abstract addCallback(Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;)V
.end method

.method public abstract canAccessNetwork()Z
.end method

.method public abstract setAccessNetwork(Z)V
.end method
