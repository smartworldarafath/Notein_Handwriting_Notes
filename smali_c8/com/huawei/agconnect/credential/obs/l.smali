.class public Lcom/huawei/agconnect/credential/obs/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/datastore/annotation/ICrypto;


# static fields
.field private static final a:Ljava/lang/String; = "PBKDF2WithHmacSHA256"

.field private static final b:I = 0x1

.field private static final c:Ljava/lang/String; = "AGC_V3_"


# instance fields
.field private d:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method

.method private b()Ljavax/crypto/SecretKey;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/l;->d:Ljavax/crypto/SecretKey;

    const/4 v5, 0x6

    if-nez v0, :cond_19

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/g;->a()Lcom/huawei/agconnect/credential/obs/g;

    move-result-object v5

    move-object v0, v5

    const-string v5, "PBKDF2WithHmacSHA256"

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/credential/obs/g;->a(Ljava/lang/String;I)Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/agconnect/credential/obs/l;->d:Ljavax/crypto/SecretKey;

    const/4 v5, 0x7

    :cond_19
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/l;->d:Ljavax/crypto/SecretKey;

    const/4 v5, 0x7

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/l;->b()Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_c
    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lo0O0o0O/o0000O0;->OooO0Oo([B)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_25

    const/4 v3, 0x6

    const-string v3, "AGC_V3_"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_25

    const/4 v3, 0x7

    const/4 v3, 0x7

    move v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/l;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_25
    const/4 v3, 0x6

    const-string v3, ""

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

    nop
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/l;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v3, "AGC_V3_"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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
.end method
