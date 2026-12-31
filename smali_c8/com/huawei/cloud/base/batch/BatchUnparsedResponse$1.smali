.class Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$1;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->parseNextResponse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;Ljava/io/InputStream;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$1;->this$0:Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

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
.end method


# virtual methods
.method public close()V
    .registers 4

    move-object v0, p0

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
.end method
