.class final Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/http/HttpHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseHeaderState"
.end annotation


# instance fields
.field final arrayValueMap:Lcom/huawei/cloud/base/util/ArrayValueMap;

.field final classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

.field final context:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field final logger:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v2, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->context:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x5

    iput-object p2, v2, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->logger:Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    new-instance p2, Lcom/huawei/cloud/base/util/ArrayValueMap;

    const/4 v4, 0x5

    invoke-direct {p2, p1}, Lcom/huawei/cloud/base/util/ArrayValueMap;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iput-object p2, v2, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->arrayValueMap:Lcom/huawei/cloud/base/util/ArrayValueMap;

    const/4 v4, 0x6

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
.method public finish()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->arrayValueMap:Lcom/huawei/cloud/base/util/ArrayValueMap;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ArrayValueMap;->setValues()V

    const/4 v4, 0x5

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
.end method
