.class public Lcom/huawei/agconnect/common/network/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/common/network/b;


# instance fields
.field enableAccessNetwork:Z
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "AGConnectAccessNetwork"
        key = "enableAccessNetwork"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/common/network/b;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/common/network/b;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/common/network/b;->a:Lcom/huawei/agconnect/common/network/b;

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
.end method

.method private constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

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
.end method

.method public static a()Lcom/huawei/agconnect/common/network/b;
    .registers 4

    sget-object v0, Lcom/huawei/agconnect/common/network/b;->a:Lcom/huawei/agconnect/common/network/b;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public a(Z)V
    .registers 6

    move-object v1, p0

    iput-boolean p1, v1, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/agconnect/common/network/c;->a()Lcom/huawei/agconnect/common/network/c;

    move-result-object v3

    move-object p1, v3

    sget-object v0, Lcom/huawei/agconnect/common/network/b;->a:Lcom/huawei/agconnect/common/network/b;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/common/network/c;->b(Lcom/huawei/agconnect/common/network/b;)V

    const/4 v3, 0x4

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
.end method

.method public b()Z
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/agconnect/common/network/c;->a()Lcom/huawei/agconnect/common/network/c;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/agconnect/common/network/b;->a:Lcom/huawei/agconnect/common/network/b;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/common/network/c;->d(Lcom/huawei/agconnect/common/network/b;)V

    const/4 v4, 0x4

    iget-boolean v0, v2, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
