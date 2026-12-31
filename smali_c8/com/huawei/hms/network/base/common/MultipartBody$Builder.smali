.class public final Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/common/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/network/base/common/trans/ByteString;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/base/common/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hms/network/base/common/MediaType;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->MIXED:Lcom/huawei/hms/network/base/common/MediaType;

    iput-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v3, 0x7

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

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

    nop

    nop

    nop
.end method

.method public static synthetic b(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/MediaType;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Ljava/util/List;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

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


# virtual methods
.method public addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 7

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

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

.method public addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 5

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

    move-result-object p1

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

.method public addPart(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 7

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->create(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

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

    nop

    nop

    nop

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

.method public addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_a

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_a
    const/4 v3, 0x7

    const-string p1, "part == null"

    const/4 v4, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public addPart(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->create(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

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
.end method

.method public build()Lcom/huawei/hms/network/base/common/MultipartBody;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_14

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/hms/network/base/common/MultipartBody;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/MultipartBody;-><init>(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)V

    const/4 v3, 0x7

    return-object v0

    :cond_14
    const/4 v3, 0x6

    const-string v0, "Multipart body must have at least one part."

    const/4 v3, 0x6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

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

.method public setType(Lcom/huawei/hms/network/base/common/MediaType;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .registers 5

    if-eqz p1, :cond_21

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/MediaType;->type()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "multipart"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v2, 0x1

    return-object p0

    :cond_17
    const/4 v2, 0x1

    const-string v2, "multipart != "

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    :goto_1f
    const/4 p1, 0x0

    return-object p1

    :cond_21
    const/4 v2, 0x2

    const-string v2, "type == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_1f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
