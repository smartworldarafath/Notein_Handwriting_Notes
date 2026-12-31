.class public Lcom/huawei/agconnect/credential/obs/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/credential/obs/g$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "AesComponent"

.field private static final b:I = 0x20


# instance fields
.field fish:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "com.huawei.appgallery.datastore"
        key = "fish"
    .end annotation
.end field

.field jerry:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "com.huawei.agconnect.internal"
        key = "jerry"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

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

.method public static a()Lcom/huawei/agconnect/credential/obs/g;
    .registers 5

    sget-object v0, Lcom/huawei/agconnect/credential/obs/g$a;->a:Lcom/huawei/agconnect/credential/obs/g;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v1, -0x4

    move v0, v1

    invoke-static {p0, v0}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x6

    move p1, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p2}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_18

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move p1, v1

    const/16 v1, 0x20

    move v0, v1

    if-eq p1, v0, :cond_14

    const/4 v1, 0x1

    goto :goto_19

    :cond_14
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1

    :cond_18
    const/4 v1, 0x1

    :goto_19
    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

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
.method public a(Ljava/lang/String;I)Ljavax/crypto/SecretKey;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_17

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_64

    const/4 v5, 0x3

    :cond_17
    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/h;->a()Lcom/huawei/agconnect/credential/obs/h;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/h;->f(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/h;->a()Lcom/huawei/agconnect/credential/obs/h;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/h;->e(Lcom/huawei/agconnect/credential/obs/g;)V

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v3, v0}, Lcom/huawei/agconnect/credential/obs/g;->a(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3e

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-direct {v3, v0}, Lcom/huawei/agconnect/credential/obs/g;->a(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_64

    const/4 v6, 0x5

    :cond_3e
    const/4 v6, 0x1

    const/16 v6, 0x20

    move v0, v6

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/n;->a(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/n;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/h;->a()Lcom/huawei/agconnect/credential/obs/h;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/h;->b(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v6, 0x1

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/h;->a()Lcom/huawei/agconnect/credential/obs/h;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/h;->c(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v5, 0x5

    :cond_64
    const/4 v5, 0x6

    :try_start_65
    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ai;->d()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const-string v5, "767d9b01105c2acd25fb7955a5394f78"

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/agconnect/credential/obs/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, p1, p2}, Lcom/huawei/agconnect/credential/obs/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object p1, v6
    :try_end_7d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_65 .. :try_end_7d} :catch_7e
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_65 .. :try_end_7d} :catch_7e

    return-object p1

    :catch_7e
    const-string v6, "AesComponent"

    move-object p1, v6

    const-string p2, "Exception when reading the \'T&J&C&F\' for \'KeyManager\'."

    const/4 v5, 0x5

    invoke-static {p1, p2}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v6, 0x3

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
