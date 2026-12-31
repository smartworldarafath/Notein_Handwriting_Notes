.class public Lcom/huawei/cloud/base/util/StringUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LINE_SEPARATOR:Ljava/lang/String;

.field public static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "line.separator"

    move-object v0, v1

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/StringUtils;->UTF_8:Ljava/nio/charset/Charset;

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

    nop
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method private static getBytes(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .registers 5

    if-nez p0, :cond_6

    const/4 v2, 0x2

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    :cond_6
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static getBytesUtf8(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x4

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/StringUtils;->getBytes(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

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

.method public static isNullOrEmpty(Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_10

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_c

    const/4 v1, 0x4

    goto :goto_11

    :cond_c
    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v1, 0x1

    return p0

    :cond_10
    const/4 v2, 0x6

    :goto_11
    const/4 v0, 0x1

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static maskLogBody(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/huawei/cloud/base/util/Config;->EXCLUDED_FIELD_LENGTH:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_e
    const/4 v6, 0x2

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_6a

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/cloud/base/util/Config;->EXCLUDED_FIELD_LENGTH:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    if-eqz v3, :cond_e

    const/4 v6, 0x4

    const-string v6, ".{"

    move-object v3, v6

    invoke-static {v1, v3}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    add-int/lit8 v2, v2, 0x2

    const/4 v6, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "}"

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": *****"

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    goto :goto_f

    :cond_6a
    const/4 v6, 0x2

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static newString([BLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    if-nez p0, :cond_6

    const/4 v3, 0x5

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_6
    const/4 v2, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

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
.end method

.method public static newStringUsAscii([B)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v3, 0x6

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/StringUtils;->newString([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static newStringUtf8([B)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/StringUtils;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x7

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/StringUtils;->newString([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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
.end method
