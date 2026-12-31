.class Lcom/huawei/cloud/services/drive/Drive$Permissions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Permissions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$Permissions$Update;,
        Lcom/huawei/cloud/services/drive/Drive$Permissions$List;,
        Lcom/huawei/cloud/services/drive/Drive$Permissions$Get;,
        Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;,
        Lcom/huawei/cloud/services/drive/Drive$Permissions$Create;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method private constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/cloud/services/drive/Drive;Lcom/huawei/cloud/services/drive/Drive$1;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions;-><init>(Lcom/huawei/cloud/services/drive/Drive;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public create(Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Permission;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Create;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Create;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Create;-><init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Permission;)V

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v1, 0x2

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
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Delete;-><init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v2, 0x7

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

.method public get(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Get;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Get;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x1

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
.end method

.method public list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Permissions$List;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$List;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$Permissions$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive;->initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V

    const/4 v4, 0x1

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

.method public update(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Permission;)Lcom/huawei/cloud/services/drive/Drive$Permissions$Update;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$Permissions$Update;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$Permissions$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$Permissions;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/Permission;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$Permissions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v2, 0x7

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
.end method
