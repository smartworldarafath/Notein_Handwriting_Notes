.class public Lcom/huawei/cloud/services/drive/Drive$About;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "About"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$About$Get;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$About;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public get()Lcom/huawei/cloud/services/drive/Drive$About$Get;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$About$Get;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$About$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$About;)V

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/cloud/services/drive/Drive$About;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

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
.end method
