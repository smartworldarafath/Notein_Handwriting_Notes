.class public Lcom/huawei/agconnect/https/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/Service;


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/https/d;->a:Lokhttp3/OkHttpClient;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/agconnect/https/d;->b:Ljava/util/concurrent/Executor;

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/https/d;)Lokhttp3/OkHttpClient;
    .registers 2

    iget-object p0, p0, Lcom/huawei/agconnect/https/d;->a:Lokhttp3/OkHttpClient;

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public execute(Lcom/huawei/agconnect/https/Method;)Lo0o0000o/oo000o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/agconnect/https/Method;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/https/d;->b:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    new-instance v1, Lcom/huawei/agconnect/https/d$1;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/https/d$1;-><init>(Lcom/huawei/agconnect/https/d;Lcom/huawei/agconnect/https/Method;)V

    const/4 v3, 0x1

    invoke-static {v1, v0}, Lo00OoOo/Oooo0;->OooO0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo0o000/o0OoOo0;

    move-result-object v2

    move-object p1, v2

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
