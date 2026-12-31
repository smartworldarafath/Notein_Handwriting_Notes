.class public Lcom/huawei/hms/network/base/common/FormBody;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/base/common/FormBody$Builder;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "FormBody"

.field private static final d:Ljava/lang/String; = "application/x-www-form-urlencoded; charset=UTF-8"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[B


# direct methods
.method private constructor <init>(Lcom/huawei/hms/network/base/common/FormBody$Builder;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/FormBody$Builder;->a(Lcom/huawei/hms/network/base/common/FormBody$Builder;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/FormBody;->a:Ljava/util/List;

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/network/base/common/FormBody;->a()[B

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/FormBody;->b:[B

    const/4 v1, 0x7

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/base/common/FormBody$Builder;Lcom/huawei/hms/network/base/common/FormBody$1;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/base/common/FormBody;-><init>(Lcom/huawei/hms/network/base/common/FormBody$Builder;)V

    const/4 v1, 0x4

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
.end method

.method private a()[B
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/network/base/common/FormBody;->a:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_48

    const/4 v8, 0x2

    if-lez v3, :cond_1f

    const/4 v8, 0x6

    const/16 v8, 0x26

    move v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1f
    const/4 v8, 0x3

    iget-object v4, v6, Lcom/huawei/hms/network/base/common/FormBody;->a:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    move v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/huawei/hms/network/base/common/FormBody;->a:Ljava/util/List;

    const/4 v8, 0x3

    add-int/lit8 v5, v3, 0x1

    const/4 v8, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto :goto_13

    :cond_48
    const/4 v8, 0x5

    :try_start_49
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "UTF-8"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v0, v8
    :try_end_57
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_49 .. :try_end_57} :catch_58

    return-object v0

    :catch_58
    move-exception v0

    new-array v1, v2, [B

    const/4 v8, 0x5

    const-string v2, "FormBody"

    const-string v8, "UnsupportedEncodingException"

    move-object v3, v8

    invoke-static {v2, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public contentLength()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/common/FormBody;->b:[B

    const/4 v4, 0x5

    array-length v1, v0

    const/4 v5, 0x4

    if-nez v1, :cond_d

    const/4 v5, 0x3

    const-wide/16 v0, -0x1

    const/4 v5, 0x4

    return-wide v0

    :cond_d
    array-length v0, v0

    const/4 v5, 0x1

    int-to-long v0, v0

    const/4 v5, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public contentType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "application/x-www-form-urlencoded; charset=UTF-8"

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
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/FormBody;->b:[B

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v4, 0x3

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
