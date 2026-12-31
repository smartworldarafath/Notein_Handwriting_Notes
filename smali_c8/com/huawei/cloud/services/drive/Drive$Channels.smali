.class public Lcom/huawei/cloud/services/drive/Drive$Channels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Channels"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Channels$Stop;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Channels;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method


# virtual methods
.method public stop(Lcom/huawei/cloud/services/drive/model/Channel;)Lcom/huawei/cloud/services/drive/Drive$Channels$Stop;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Channels$Stop;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Channels$Stop;-><init>(Lcom/huawei/cloud/services/drive/Drive$Channels;Lcom/huawei/cloud/services/drive/model/Channel;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Channels;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x6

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
.end method
