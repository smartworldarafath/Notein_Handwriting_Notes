.class public Lcom/huawei/agconnect/https/adapter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/agconnect/https/Adapter<",
        "TRequest;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v2, "application/json; charset=UTF-8"

    move-object v0, v2

    sget-object v1, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    :try_start_7
    const/4 v5, 0x5

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    move-object v0, v2
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_10

    :catch_e
    const/4 v2, 0x0

    move v0, v2

    :goto_10
    sput-object v0, Lcom/huawei/agconnect/https/adapter/b;->a:Lokhttp3/MediaType;

    const/4 v4, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lokhttp3/RequestBody;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_e} :catch_17

    sget-object v0, Lcom/huawei/agconnect/https/adapter/b;->a:Lokhttp3/MediaType;

    const/4 v4, 0x1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :catch_17
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic adapter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/https/adapter/b;->a(Ljava/lang/Object;)Lokhttp3/RequestBody;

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
.end method
