.class public Lcom/huawei/cloud/services/drive/Drive$Replies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Replies"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Replies$Update;,
        Lcom/huawei/cloud/services/drive/Drive$Replies$List;,
        Lcom/huawei/cloud/services/drive/Drive$Replies$Get;,
        Lcom/huawei/cloud/services/drive/Drive$Replies$Delete;,
        Lcom/huawei/cloud/services/drive/Drive$Replies$Create;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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

    nop

    nop

    nop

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
.method public create(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Reply;)Lcom/huawei/cloud/services/drive/Drive$Replies$Create;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies$Create;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Replies$Create;-><init>(Lcom/huawei/cloud/services/drive/Drive$Replies;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Reply;)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v1, 0x6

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
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Replies$Delete;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies$Delete;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Replies$Delete;-><init>(Lcom/huawei/cloud/services/drive/Drive$Replies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x3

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
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Replies$Get;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies$Get;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Replies$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$Replies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x2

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

.method public list(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Replies$List;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies$List;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Replies$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$Replies;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x3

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
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Reply;)Lcom/huawei/cloud/services/drive/Drive$Replies$Update;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Replies$Update;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/services/drive/Drive$Replies$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$Replies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Reply;)V

    const/4 v8, 0x2

    iget-object p1, v1, Lcom/huawei/cloud/services/drive/Drive$Replies;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v7, 0x4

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
.end method
