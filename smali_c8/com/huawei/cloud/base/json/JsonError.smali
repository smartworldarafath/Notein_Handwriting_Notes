.class public Lcom/huawei/cloud/base/json/JsonError;
.super Lcom/huawei/cloud/base/json/GenericJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/json/JsonError$ErrorInfo;
    }
.end annotation


# instance fields
.field private code:I
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field

.field private errors:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/json/JsonError$ErrorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lcom/huawei/cloud/base/json/JsonError$ErrorInfo;

    const-string v4, "Obfuscation by YRF"

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->nullOf(Ljava/lang/Class;)Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/GenericJson;-><init>()V

    const/4 v2, 0x2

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
.end method

.method public static parse(Lcom/huawei/cloud/base/json/JsonFactory;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/json/JsonError;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;

    invoke-direct {v0, v2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;-><init>(Lcom/huawei/cloud/base/json/JsonFactory;)V

    const/4 v4, 0x5

    const-string v2, "error"

    const/4 v4, 0x2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->setWrapperKeys(Ljava/util/Collection;)Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->build()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    move-object p1, v4

    const-class v1, Lcom/huawei/cloud/base/json/JsonError;

    const/4 v4, 0x3

    invoke-virtual {v2, v0, p1, v1}, Lcom/huawei/cloud/base/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/cloud/base/json/JsonError;

    const/4 v4, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public bridge synthetic clone()Lcom/huawei/cloud/base/json/GenericJson;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonError;->clone()Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v3

    move-object v0, v3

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

.method public clone()Lcom/huawei/cloud/base/json/JsonError;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/json/GenericJson;->clone()Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/json/JsonError;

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

    nop

    nop
.end method

.method public bridge synthetic clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonError;->clone()Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v3

    move-object v0, v3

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

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonError;->clone()Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v4

    move-object v0, v4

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

.method public final getCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/json/JsonError;->code:I

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getErrors()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/json/JsonError$ErrorInfo;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/JsonError;->errors:Ljava/util/List;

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
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/JsonError;->message:Ljava/lang/String;

    const/4 v4, 0x4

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonError;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonError;
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/GenericJson;

    move-result-object p1

    check-cast p1, Lcom/huawei/cloud/base/json/JsonError;

    return-object p1

    nop

    nop

    nop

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonError;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setCode(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/cloud/base/json/JsonError;->code:I

    const/4 v2, 0x2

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
.end method

.method public final setErrors(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/json/JsonError$ErrorInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/json/JsonError;->errors:Ljava/util/List;

    const/4 v2, 0x2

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
.end method

.method public final setMessage(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/json/JsonError;->message:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method
