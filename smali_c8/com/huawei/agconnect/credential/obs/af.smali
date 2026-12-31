.class public Lcom/huawei/agconnect/credential/obs/af;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/huawei/agconnect/credential/obs/ad;

.field private b:Ljava/lang/Boolean;

.field private c:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ad;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/af;->b:Ljava/lang/Boolean;

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/huawei/agconnect/credential/obs/af;->a:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v1, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/af;->a(Landroid/content/Context;)V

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/af;)Lcom/huawei/agconnect/credential/obs/ad;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/credential/obs/af;->a:Lcom/huawei/agconnect/credential/obs/ad;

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/credential/obs/af;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/af;->b:Ljava/lang/Boolean;

    const/4 v2, 0x3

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
.end method

.method private a(Landroid/content/Context;)V
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/huawei/agconnect/credential/obs/af$1;

    const/4 v6, 0x1

    invoke-direct {v0, v3}, Lcom/huawei/agconnect/credential/obs/af$1;-><init>(Lcom/huawei/agconnect/credential/obs/af;)V

    const/4 v5, 0x6

    new-instance v1, Lcom/huawei/agconnect/credential/obs/ab;

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v1, p1, v0, v2}, Lcom/huawei/agconnect/credential/obs/ab;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/ab;->a()Lokhttp3/OkHttpClient;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/agconnect/credential/obs/af;->c:Lokhttp3/OkHttpClient;

    const/4 v5, 0x5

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

.method public static synthetic b(Lcom/huawei/agconnect/credential/obs/af;)Ljava/lang/Boolean;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/credential/obs/af;->b:Ljava/lang/Boolean;

    const/4 v3, 0x4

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
.method public a()Lokhttp3/OkHttpClient;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/af;->c:Lokhttp3/OkHttpClient;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/agconnect/credential/obs/ad;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/af;->a:Lcom/huawei/agconnect/credential/obs/ad;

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
.end method

.method public c()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/af;->b:Ljava/lang/Boolean;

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
