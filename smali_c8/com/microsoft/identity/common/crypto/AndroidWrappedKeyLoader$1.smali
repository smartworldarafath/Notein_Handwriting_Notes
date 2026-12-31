.class Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;
.super Lcom/microsoft/identity/common/java/util/CachedData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/util/CachedData<",
        "Ljavax/crypto/SecretKey;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/CachedData;-><init>()V

    const/4 v2, 0x1

    return-void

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
.method public bridge synthetic getData()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->getData()Ljavax/crypto/SecretKey;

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

.method public getData()Ljavax/crypto/SecretKey;
    .registers 6

    move-object v1, p0

    sget-boolean v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->sSkipKeyInvalidationCheck:Z

    if-nez v0, :cond_2c

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    const/4 v4, 0x5

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->access$000(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->canLoadKey(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_27

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;->this$0:Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->access$100(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_2c

    const/4 v4, 0x6

    :cond_27
    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/util/CachedData;->clear()V

    const/4 v3, 0x7

    :cond_2c
    const/4 v4, 0x1

    invoke-super {v1}, Lcom/microsoft/identity/common/java/util/CachedData;->getData()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljavax/crypto/SecretKey;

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
.end method
