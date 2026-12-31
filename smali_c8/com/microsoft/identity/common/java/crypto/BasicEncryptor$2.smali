.class Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;->encryptWithGcm(Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B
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
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

.field final synthetic val$aad:[B

.field final synthetic val$dataToBeEncrypted:[B

.field final synthetic val$encryptAlgorithm:Ljava/lang/String;

.field final synthetic val$iv:[B

.field final synthetic val$key:Ljava/security/Key;

.field final synthetic val$tagLength:I


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;Ljava/security/Key;Ljava/lang/String;[B[BI[B)V
    .registers 11

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$key:Ljava/security/Key;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$encryptAlgorithm:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$iv:[B

    const/4 v2, 0x3

    iput-object p5, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$dataToBeEncrypted:[B

    const/4 v2, 0x1

    iput p6, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$tagLength:I

    const/4 v2, 0x6

    iput-object p7, v0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$aad:[B

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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

    nop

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

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->perform()[B

    move-result-object v4

    move-object v0, v4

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

.method public perform()[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$key:Ljava/security/Key;

    const/4 v9, 0x3

    iget-object v2, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$encryptAlgorithm:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$iv:[B

    const/4 v9, 0x7

    iget-object v4, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$dataToBeEncrypted:[B

    const/4 v9, 0x4

    iget v5, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$tagLength:I

    const/4 v8, 0x1

    iget-object v6, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$2;->val$aad:[B

    const/4 v9, 0x7

    invoke-static/range {v0 .. v6}, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;->access$100(Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B

    move-result-object v7

    move-object v0, v7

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
