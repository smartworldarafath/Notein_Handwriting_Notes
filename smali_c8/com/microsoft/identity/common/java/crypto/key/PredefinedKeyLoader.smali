.class public Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;
.super Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;
.source "SourceFile"


# static fields
.field public static final USER_PROVIDED_KEY_IDENTIFIER:Ljava/lang/String; = "U001"


# instance fields
.field private final mAlias:Ljava/lang/String;

.field private final mKey:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 4

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;-><init>()V

    const-string v0, "Obfuscation by YRF"

    if-eqz p1, :cond_23

    const/4 v0, 0x6

    if-eqz p2, :cond_17

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->generateKeyFromRawBytes([B)Ljavax/crypto/SecretKey;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mKey:Ljavax/crypto/SecretKey;

    const/4 v0, 0x3

    return-void

    :cond_17
    const/4 v0, 0x3

    const-string v0, "rawBytes is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_23
    const-string v0, "alias is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    nop

    nop

    nop

    nop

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
.method public getAlias()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public getKey()Ljavax/crypto/SecretKey;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mKey:Ljavax/crypto/SecretKey;

    const/4 v4, 0x6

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
.end method

.method public getKeyTypeIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "U001"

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
