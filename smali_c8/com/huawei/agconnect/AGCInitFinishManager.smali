.class public abstract Lcom/huawei/agconnect/AGCInitFinishManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/AGCInitFinishManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/agconnect/core/a/a;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/core/a/a;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lcom/huawei/agconnect/AGCInitFinishManager;->INSTANCE:Lcom/huawei/agconnect/AGCInitFinishManager;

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

    nop

    nop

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getInstance()Lcom/huawei/agconnect/AGCInitFinishManager;
    .registers 4

    sget-object v0, Lcom/huawei/agconnect/AGCInitFinishManager;->INSTANCE:Lcom/huawei/agconnect/AGCInitFinishManager;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public abstract addAGCInitFinishCallback(Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;)V
.end method
