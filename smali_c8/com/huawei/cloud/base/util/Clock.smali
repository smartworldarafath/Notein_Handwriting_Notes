.class public interface abstract Lcom/huawei/cloud/base/util/Clock;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SYSTEM:Lcom/huawei/cloud/base/util/Clock;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/cloud/base/util/Clock$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/Clock$1;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/cloud/base/util/Clock;->SYSTEM:Lcom/huawei/cloud/base/util/Clock;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public abstract currentTimeMillis()J
.end method
