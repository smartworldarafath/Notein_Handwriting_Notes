.class public Lcom/huawei/cloud/services/drive/Drive$Comments;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Comments"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Comments$Update;,
        Lcom/huawei/cloud/services/drive/Drive$Comments$List;,
        Lcom/huawei/cloud/services/drive/Drive$Comments$Get;,
        Lcom/huawei/cloud/services/drive/Drive$Comments$Delete;,
        Lcom/huawei/cloud/services/drive/Drive$Comments$Create;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public create(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Comment;)Lcom/huawei/cloud/services/drive/Drive$Comments$Create;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments$Create;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Comments$Create;-><init>(Lcom/huawei/cloud/services/drive/Drive$Comments;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Comment;)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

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
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Comments$Delete;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments$Delete;

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Comments$Delete;-><init>(Lcom/huawei/cloud/services/drive/Drive$Comments;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v3, 0x5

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
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Comments$Get;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments$Get;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Comments$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$Comments;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x5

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
.end method

.method public list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Comments$List;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments$List;

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Comments$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$Comments;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v3, 0x4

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
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Comment;)Lcom/huawei/cloud/services/drive/Drive$Comments$Update;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Comments$Update;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Comments$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$Comments;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Comment;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Comments;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v4, 0x7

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
.end method
