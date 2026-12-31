.class public Lcom/huawei/agconnect/https/adapter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/agconnect/https/Adapter<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/https/adapter/c;->a:Ljava/lang/Class;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public a(Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_2b

    const/4 v4, 0x5

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :try_start_9
    iget-object v0, v1, Lcom/huawei/agconnect/https/adapter/c;->a:Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {p1, v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_11} :catch_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_11} :catch_14
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    goto :goto_16

    :catch_14
    move-exception p1

    goto :goto_1f

    :goto_16
    const-string v4, "InstantiationException"

    move-object v0, v4

    :goto_19
    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :goto_1f
    const-string v3, "IllegalAccessException:"

    move-object v0, v3

    goto :goto_19

    :catch_23
    const-string p1, "the response is not json"

    const/4 v4, 0x1

    :goto_26
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x1

    const-string v3, "responseBody is null"

    move-object p1, v3

    goto :goto_26

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/https/adapter/c;->a(Lokhttp3/ResponseBody;)Ljava/lang/Object;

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
.end method
