.class Lcom/huawei/agconnect/https/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HttpsRequest:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "THttpsRequest;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/https/f;->a:Ljava/lang/Object;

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
.end method

.method public static a(Ljava/lang/Object;)Lcom/huawei/agconnect/https/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<HttpsRequest:",
            "Ljava/lang/Object;",
            ">(THttpsRequest;)",
            "Lcom/huawei/agconnect/https/f;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/https/f;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/https/f;-><init>(Ljava/lang/Object;)V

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

    nop
.end method


# virtual methods
.method public a()Lokhttp3/Request$Builder;
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/https/f;->a:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/https/a;->a(Ljava/lang/Object;)Lokhttp3/Request$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
