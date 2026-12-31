.class public Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HistoryVersions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;,
        Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Update;,
        Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;,
        Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Delete;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/services/drive/Drive;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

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
.end method


# virtual methods
.method public delete(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Delete;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Delete;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Delete;-><init>(Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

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

.method public get(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Get;-><init>(Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x5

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
.end method

.method public list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;-><init>(Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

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

    nop

    nop

    nop
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/HistoryVersion;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Update;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Update;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$Update;-><init>(Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/services/drive/model/HistoryVersion;)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->this$0:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v1, 0x6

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
.end method
