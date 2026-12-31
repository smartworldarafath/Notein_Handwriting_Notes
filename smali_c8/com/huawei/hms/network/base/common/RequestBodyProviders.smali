.class public Lcom/huawei/hms/network/base/common/RequestBodyProviders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "text/plain; charset=UTF-8"

.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->a:Ljava/nio/charset/Charset;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static create(Lcom/huawei/hms/network/base/common/MediaType;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;

    const/4 v4, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;-><init>(Lcom/huawei/hms/network/base/common/MediaType;Lcom/huawei/hms/network/base/common/trans/ByteString;)V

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

    nop

    nop

    nop

    nop
.end method

.method public static create(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 5

    if-eqz p1, :cond_b

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;-><init>(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)V

    const/4 v2, 0x2

    return-object v0

    :cond_b
    const/4 v2, 0x7

    const-string v1, "content == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static create(Lcom/huawei/hms/network/base/common/MediaType;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 7

    if-eqz p1, :cond_3a

    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->a:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    if-eqz p0, :cond_2b

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_2a

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; charset=utf-8"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v2

    move-object p0, v2

    goto :goto_2c

    :cond_2a
    move-object v0, v1

    :cond_2b
    const/4 v4, 0x4

    :goto_2c
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-static {p0, p1, v1, v0}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;[BII)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_3a
    const/4 v3, 0x4

    const-string v2, "content == null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 v4, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static create(Lcom/huawei/hms/network/base/common/MediaType;[BII)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 15

    if-eqz p1, :cond_17

    const/4 v10, 0x4

    array-length v0, p1

    const/4 v8, 0x5

    int-to-long v1, v0

    const/4 v9, 0x2

    int-to-long v3, p2

    const/4 v10, 0x6

    int-to-long v5, p3

    const/4 v10, 0x3

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkOffsetAndCount(JJJ)V

    const/4 v8, 0x5

    new-instance v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;

    const/4 v8, 0x1

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;-><init>(Lcom/huawei/hms/network/base/common/MediaType;I[BI)V

    const/4 v9, 0x7

    return-object v0

    :cond_17
    const/4 v10, 0x5

    const-string v7, "content == null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 p0, 0x0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static create(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->str2Byte(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "text/plain; charset=UTF-8"

    invoke-static {v0, v1}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_f
    const/4 v3, 0x7

    const-string v3, "content == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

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

.method public static create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 6

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/base/common/RequestBodyProviders$1;-><init>(Ljava/lang/String;[B)V

    const/4 v3, 0x4

    return-object v0

    :cond_b
    const/4 v2, 0x2

    const-string v1, "content == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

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
