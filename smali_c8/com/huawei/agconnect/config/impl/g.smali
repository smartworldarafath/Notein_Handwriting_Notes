.class public Lcom/huawei/agconnect/config/impl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/AesDecrypt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Lcom/huawei/agconnect/config/IDecrypt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "AGC_FixedDecrypt"

    move-object v0, v4

    const-string v4, "init"

    move-object v1, v4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v2, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    const/4 v4, 0x2

    iput-object p2, v2, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/g;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v7, 0x6

    if-nez v0, :cond_f

    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/huawei/agconnect/config/impl/g;->decryptComponent()Lcom/huawei/agconnect/config/IDecrypt;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, Lcom/huawei/agconnect/config/impl/g;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v7, 0x2

    :cond_f
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/g;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    iget-object v2, v4, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v7, "agc_"

    move-object v3, v7

    invoke-static {v1, v2, v3, p1}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/config/IDecrypt;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public decryptComponent()Lcom/huawei/agconnect/config/IDecrypt;
    .registers 15

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    const/4 v13, 0x3

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v11, "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"

    move-object v2, v11

    const-string v11, "agc_"

    move-object v3, v11

    invoke-static {v0, v1, v3, v2}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    const/4 v12, 0x3

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v12, 0x7

    const-string v11, "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"

    move-object v2, v11

    invoke-static {v0, v1, v3, v2}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v13, 0x1

    const-string v11, "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"

    move-object v2, v11

    invoke-static {v0, v1, v3, v2}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/g;->a:Landroid/content/Context;

    const/4 v12, 0x4

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/g;->b:Ljava/lang/String;

    const/4 v12, 0x2

    const-string v11, "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"

    move-object v2, v11

    invoke-static {v0, v1, v3, v2}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    new-instance v4, Lcom/huawei/agconnect/config/impl/d;

    const/4 v12, 0x1

    const-string v11, "PBKDF2WithHmacSHA1"

    move-object v9, v11

    const/16 v11, 0x1388

    move v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/huawei/agconnect/config/impl/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x1

    new-instance v0, Lcom/huawei/agconnect/config/impl/f;

    const/4 v13, 0x5

    invoke-direct {v0, v4}, Lcom/huawei/agconnect/config/impl/f;-><init>(Lcom/huawei/agconnect/config/impl/d;)V

    const/4 v12, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
