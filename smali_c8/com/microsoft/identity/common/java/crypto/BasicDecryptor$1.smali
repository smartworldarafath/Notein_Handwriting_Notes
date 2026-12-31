.class Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->decryptWithIv(Ljava/security/Key;Ljava/lang/String;[B[B)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

.field final synthetic val$dataToBeDecrypted:[B

.field final synthetic val$decryptAlgorithm:Ljava/lang/String;

.field final synthetic val$iv:[B

.field final synthetic val$key:Ljava/security/Key;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$key:Ljava/security/Key;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$decryptAlgorithm:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$iv:[B

    const/4 v2, 0x1

    iput-object p5, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$dataToBeDecrypted:[B

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public bridge synthetic perform()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->perform()[B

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
.end method

.method public perform()[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$key:Ljava/security/Key;

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$decryptAlgorithm:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, v5, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$iv:[B

    const/4 v7, 0x3

    iget-object v4, v5, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;->val$dataToBeDecrypted:[B

    invoke-static {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->access$000(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)[B

    move-result-object v0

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
