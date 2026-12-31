.class public Lcom/huawei/agconnect/common/api/AgcCrypto;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/credential/obs/p;
.implements Lcom/huawei/agconnect/datastore/annotation/ICrypto;


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/common/api/AgcCrypto;


# instance fields
.field private final cryptoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/datastore/annotation/ICrypto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/common/api/AgcCrypto;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lcom/huawei/agconnect/common/api/AgcCrypto;->INSTANCE:Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v3, 0x6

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
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/common/api/AgcCrypto;->cryptoList:Ljava/util/List;

    const/4 v3, 0x7

    new-instance v1, Lcom/huawei/agconnect/credential/obs/l;

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/l;-><init>()V

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/huawei/agconnect/credential/obs/k;

    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/k;-><init>()V

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/huawei/agconnect/credential/obs/i;

    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/i;-><init>()V

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method public static get()Lcom/huawei/agconnect/datastore/annotation/ICrypto;
    .registers 4

    sget-object v0, Lcom/huawei/agconnect/common/api/AgcCrypto;->INSTANCE:Lcom/huawei/agconnect/common/api/AgcCrypto;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/common/api/AgcCrypto;->cryptoList:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/agconnect/datastore/annotation/ICrypto;

    const/4 v5, 0x3

    invoke-interface {v1, p1}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_9

    const/4 v5, 0x2

    return-object v1

    :cond_27
    const/4 v5, 0x7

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

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/common/api/AgcCrypto;->cryptoList:Ljava/util/List;

    const/4 v2, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/agconnect/datastore/annotation/ICrypto;

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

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
.end method
