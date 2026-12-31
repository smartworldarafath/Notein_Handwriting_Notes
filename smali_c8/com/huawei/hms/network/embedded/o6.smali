.class public final Lcom/huawei/hms/network/embedded/o6;
.super Lcom/huawei/hms/network/restclient/Converter$Factory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/o6$c;,
        Lcom/huawei/hms/network/embedded/o6$a;,
        Lcom/huawei/hms/network/embedded/o6$d;,
        Lcom/huawei/hms/network/embedded/o6$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "BuiltInConverters"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/restclient/Converter$Factory;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "*",
            "Lcom/huawei/hms/network/httpclient/RequestBody;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    const-class p2, Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 v2, 0x2

    sget-object p1, Lcom/huawei/hms/network/embedded/o6$a;->a:Lcom/huawei/hms/network/embedded/o6$a;

    const/4 v2, 0x1

    return-object p1

    :cond_14
    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "*>;"
        }
    .end annotation

    move-object v0, p0

    const-class p2, Lcom/huawei/hms/network/httpclient/ResponseBody;

    if-ne p1, p2, :cond_a

    const/4 v2, 0x7

    sget-object p1, Lcom/huawei/hms/network/embedded/o6$b;->a:Lcom/huawei/hms/network/embedded/o6$b;

    const/4 v2, 0x3

    return-object p1

    :cond_a
    const/4 v2, 0x3

    const-class p2, Ljava/lang/Void;

    const/4 v2, 0x2

    if-ne p1, p2, :cond_15

    const/4 v2, 0x6

    sget-object p1, Lcom/huawei/hms/network/embedded/o6$d;->a:Lcom/huawei/hms/network/embedded/o6$d;

    const/4 v2, 0x4

    return-object p1

    :cond_15
    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x7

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
.end method
