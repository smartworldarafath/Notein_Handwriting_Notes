.class public Lcom/huawei/cloud/base/json/gson/GsonFactory;
.super Lcom/huawei/cloud/base/json/JsonFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/json/gson/GsonFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/JsonFactory;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;
    .registers 5

    sget-object v0, Lcom/huawei/cloud/base/json/gson/GsonFactory$InstanceHolder;->INSTANCE:Lcom/huawei/cloud/base/json/gson/GsonFactory;

    const/4 v4, 0x5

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


# virtual methods
.method public createJsonGenerator(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/json/JsonGenerator;
    .registers 8

    move-object v1, p0

    new-instance v0, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x1

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonGenerator(Ljava/io/Writer;)Lcom/huawei/cloud/base/json/JsonGenerator;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public createJsonGenerator(Ljava/io/Writer;)Lcom/huawei/cloud/base/json/JsonGenerator;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/json/gson/GsonGenerator;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/drive/d;

    const/4 v5, 0x1

    invoke-direct {v1, p1}, Lcom/huawei/hms/drive/d;-><init>(Ljava/io/Writer;)V

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1}, Lcom/huawei/cloud/base/json/gson/GsonGenerator;-><init>(Lcom/huawei/cloud/base/json/gson/GsonFactory;Lcom/huawei/hms/drive/d;)V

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
.end method

.method public createJsonParser(Ljava/io/InputStream;)Lcom/huawei/cloud/base/json/JsonParser;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v4, 0x4

    sget-object v1, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x7

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/Reader;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public createJsonParser(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/json/JsonParser;
    .registers 8

    if-nez p2, :cond_9

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/InputStream;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_9
    const/4 v3, 0x2

    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v2, 0x4

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/Reader;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createJsonParser(Ljava/io/Reader;)Lcom/huawei/cloud/base/json/JsonParser;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/json/gson/GsonParser;

    const/4 v4, 0x3

    new-instance v1, Lcom/huawei/hms/drive/b;

    const/4 v5, 0x1

    invoke-direct {v1, p1}, Lcom/huawei/hms/drive/b;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v2, v1}, Lcom/huawei/cloud/base/json/gson/GsonParser;-><init>(Lcom/huawei/cloud/base/json/gson/GsonFactory;Lcom/huawei/hms/drive/b;)V

    const/4 v4, 0x7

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

.method public createJsonParser(Ljava/lang/String;)Lcom/huawei/cloud/base/json/JsonParser;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/io/StringReader;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/Reader;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v3

    move-object p1, v3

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
.end method
