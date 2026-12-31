.class public Lcom/huawei/cloud/services/drive/Drive$Files;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Files"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Files$Subscribe;,
        Lcom/huawei/cloud/services/drive/Drive$Files$Update;,
        Lcom/huawei/cloud/services/drive/Drive$Files$List;,
        Lcom/huawei/cloud/services/drive/Drive$Files$Get;,
        Lcom/huawei/cloud/services/drive/Drive$Files$EmptyRecycle;,
        Lcom/huawei/cloud/services/drive/Drive$Files$Delete;,
        Lcom/huawei/cloud/services/drive/Drive$Files$Create;,
        Lcom/huawei/cloud/services/drive/Drive$Files$Copy;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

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
.method public copy(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/huawei/cloud/services/drive/Drive$Files$Copy;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Copy;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Copy;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v3, 0x7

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

.method public create(Lcom/huawei/cloud/services/drive/model/File;)Lcom/huawei/cloud/services/drive/Drive$Files$Create;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Create;

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Create;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Lcom/huawei/cloud/services/drive/model/File;)V

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x1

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

.method public create(Lcom/huawei/cloud/services/drive/model/File;Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)Lcom/huawei/cloud/services/drive/Drive$Files$Create;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Create;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Create;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Lcom/huawei/cloud/services/drive/model/File;Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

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
.end method

.method public delete(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Delete;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Delete;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Delete;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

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

.method public emptyRecycle()Lcom/huawei/cloud/services/drive/Drive$Files$EmptyRecycle;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$EmptyRecycle;

    const/4 v5, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$Files$EmptyRecycle;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v5, 0x5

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

.method public get(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Get;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Get;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Files$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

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
.end method

.method public list()Lcom/huawei/cloud/services/drive/Drive$Files$List;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const/4 v4, 0x4

    invoke-direct {v0, v2}, Lcom/huawei/cloud/services/drive/Drive$Files$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v4, 0x6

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
.end method

.method public subscribe(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Channel;)Lcom/huawei/cloud/services/drive/Drive$Files$Subscribe;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Subscribe;

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Subscribe;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Channel;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x5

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
.end method

.method public update(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v3, 0x7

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
.end method

.method public update(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)Lcom/huawei/cloud/services/drive/Drive$Files$Update;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Files$Update;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Files$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$Files;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/File;Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Files;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v1, 0x5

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
.end method
