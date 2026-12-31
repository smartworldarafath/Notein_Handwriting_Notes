.class public interface abstract Lcom/huawei/cloud/base/util/Sleeper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/huawei/cloud/base/util/Sleeper;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/cloud/base/util/Sleeper$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/Sleeper$1;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/cloud/base/util/Sleeper;->DEFAULT:Lcom/huawei/cloud/base/util/Sleeper;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract sleep(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method
