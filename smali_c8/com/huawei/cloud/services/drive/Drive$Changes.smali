.class public Lcom/huawei/cloud/services/drive/Drive$Changes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Changes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Changes$Subscribe;,
        Lcom/huawei/cloud/services/drive/Drive$Changes$List;,
        Lcom/huawei/cloud/services/drive/Drive$Changes$GetStartCursor;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Changes;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public getStartCursor()Lcom/huawei/cloud/services/drive/Drive$Changes$GetStartCursor;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Changes$GetStartCursor;

    const/4 v4, 0x7

    invoke-direct {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$Changes$GetStartCursor;-><init>(Lcom/huawei/cloud/services/drive/Drive$Changes;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/cloud/services/drive/Drive$Changes;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v4, 0x3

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
.end method

.method public list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Changes$List;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$Changes;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Changes;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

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

.method public subscribe(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Channel;)Lcom/huawei/cloud/services/drive/Drive$Changes$Subscribe;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Changes$Subscribe;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Changes$Subscribe;-><init>(Lcom/huawei/cloud/services/drive/Drive$Changes;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Channel;)V

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Changes;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x4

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
.end method
