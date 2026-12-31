.class public Lcom/huawei/hms/network/base/common/MultipartBody;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/base/common/MultipartBody$Builder;,
        Lcom/huawei/hms/network/base/common/MultipartBody$Part;
    }
.end annotation


# static fields
.field public static final ALTERNATIVE:Lcom/huawei/hms/network/base/common/MediaType;

.field public static final DIGEST:Lcom/huawei/hms/network/base/common/MediaType;

.field public static final FORM:Lcom/huawei/hms/network/base/common/MediaType;

.field public static final MIXED:Lcom/huawei/hms/network/base/common/MediaType;

.field public static final PARALLEL:Lcom/huawei/hms/network/base/common/MediaType;

.field private static final f:Ljava/lang/String; = "MultipartBody"

.field private static final g:[B

.field private static final h:[B

.field private static final i:[B


# instance fields
.field private final a:Lcom/huawei/hms/network/base/common/trans/ByteString;

.field private final b:Lcom/huawei/hms/network/base/common/MediaType;

.field private final c:Lcom/huawei/hms/network/base/common/MediaType;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/base/common/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v2, "multipart/mixed"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->MIXED:Lcom/huawei/hms/network/base/common/MediaType;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "multipart/alternative"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->ALTERNATIVE:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x3

    const-string v2, "multipart/digest"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->DIGEST:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v4, 0x6

    const-string v2, "multipart/parallel"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->PARALLEL:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v4, 0x4

    const-string v2, "multipart/form-data"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->FORM:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x3

    const/4 v2, 0x2

    move v0, v2

    new-array v1, v0, [B

    const/4 v3, 0x1

    fill-array-data v1, :array_5c

    const/4 v3, 0x5

    sput-object v1, Lcom/huawei/hms/network/base/common/MultipartBody;->g:[B

    const/4 v3, 0x1

    new-array v1, v0, [B

    const/4 v4, 0x1

    fill-array-data v1, :array_62

    const/4 v3, 0x3

    sput-object v1, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    const/4 v3, 0x3

    new-array v0, v0, [B

    const/4 v3, 0x4

    fill-array-data v0, :array_68

    const/4 v3, 0x7

    sput-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->i:[B

    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    :array_5c
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_62
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_68
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)V
    .registers 9

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const-wide/16 v0, -0x1

    const/4 v4, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->e:J

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->a(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v3

    move-object v1, v3

    iput-object v1, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->b:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; boundary="

    move-object v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->utf8()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->c:Lcom/huawei/hms/network/base/common/MediaType;

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

    const/4 v6, 0x6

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
.end method

.method private a(Ljava/io/OutputStream;Z)J
    .registers 15

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;-><init>()V

    if-eqz p2, :cond_8

    move-object p1, v0

    :cond_8
    iget-object v1, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_13
    if-ge v5, v1, :cond_b3

    iget-object v6, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    iget-object v7, v6, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->a:Lcom/huawei/hms/network/base/common/Headers;

    iget-object v6, v6, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->b:Lcom/huawei/hms/network/httpclient/RequestBody;

    sget-object v8, Lcom/huawei/hms/network/base/common/MultipartBody;->i:[B

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    sget-object v8, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v8

    move v9, v2

    :goto_3d
    if-ge v9, v8, :cond_62

    invoke-virtual {v7, v9}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    sget-object v10, Lcom/huawei/hms/network/base/common/MultipartBody;->g:[B

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v9}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    sget-object v10, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_62
    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7d

    const-string v8, "Content-Type: "

    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    sget-object v7, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    :cond_7d
    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_9d

    const-string v9, "Content-Length: "

    invoke-static {v9}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(J)[B

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    sget-object v9, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    goto :goto_a0

    :cond_9d
    if-eqz p2, :cond_a0

    return-wide v9

    :cond_a0
    :goto_a0
    sget-object v9, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_a9

    add-long/2addr v3, v7

    goto :goto_ac

    :cond_a9
    invoke-virtual {v6, p1}, Lcom/huawei/hms/network/httpclient/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    :goto_ac
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_13

    :cond_b3
    sget-object v1, Lcom/huawei/hms/network/base/common/MultipartBody;->i:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    sget-object v1, Lcom/huawei/hms/network/base/common/MultipartBody;->h:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_d5

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->getLenth()J

    move-result-wide p1

    add-long/2addr v3, p1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    :cond_d5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "MultipartBody"

    const-string v0, "the length of the requestBody is %s"

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 10

    move-object v5, p0

    const/16 v7, 0x22

    move v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_e
    if-ge v2, v1, :cond_3f

    const/4 v7, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v7, 0xa

    move v4, v7

    if-eq v3, v4, :cond_36

    const/4 v7, 0x4

    const/16 v7, 0xd

    move v4, v7

    if-eq v3, v4, :cond_31

    const/4 v7, 0x1

    if-eq v3, v0, :cond_29

    const/4 v7, 0x3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_29
    const/4 v7, 0x2

    const-string v3, "%22"

    const/4 v7, 0x4

    :goto_2d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_31
    const/4 v7, 0x4

    const-string v7, "%0D"

    move-object v3, v7

    goto :goto_2d

    :cond_36
    const/4 v7, 0x4

    const-string v7, "%0A"

    move-object v3, v7

    goto :goto_2d

    :goto_3b
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_e

    :cond_3f
    const/4 v7, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public boundary()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->utf8()Ljava/lang/String;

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
.end method

.method public contentLength()J
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->e:J

    const/4 v7, 0x5

    const-wide/16 v2, -0x1

    const/4 v7, 0x4

    cmp-long v2, v0, v2

    const/4 v5, 0x6

    if-eqz v2, :cond_d

    const/4 v6, 0x5

    return-wide v0

    :cond_d
    const/4 v6, 0x3

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/base/common/MultipartBody;->a(Ljava/io/OutputStream;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->e:J

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v4, "get the contentLength,and the contentLength ="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-wide v1, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->e:J

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "MultipartBody"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->e:J

    const/4 v5, 0x2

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
.end method

.method public contentType()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->c:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v1, 0x5

    if-nez v0, :cond_8

    const/4 v1, 0x0

    move v0, v1

    return-object v0

    :cond_8
    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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

.method public part(I)Lcom/huawei/hms/network/base/common/MultipartBody$Part;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    const/4 v4, 0x1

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
.end method

.method public parts()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/base/common/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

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

.method public size()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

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
.end method

.method public type()Lcom/huawei/hms/network/base/common/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MultipartBody;->b:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x6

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

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/base/common/MultipartBody;->a(Ljava/io/OutputStream;Z)J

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
