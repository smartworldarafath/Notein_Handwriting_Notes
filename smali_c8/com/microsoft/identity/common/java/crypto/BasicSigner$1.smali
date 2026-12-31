.class Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicSigner;->sign(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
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
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

.field final synthetic val$dataToBeSigned:[B

.field final synthetic val$key:Ljava/security/PrivateKey;

.field final synthetic val$signingAlgorithm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$key:Ljava/security/PrivateKey;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$signingAlgorithm:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$dataToBeSigned:[B

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public bridge synthetic perform()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->perform()[B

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

    nop

    nop

    nop

    nop
.end method

.method public perform()[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$key:Ljava/security/PrivateKey;

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$signingAlgorithm:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, v4, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$dataToBeSigned:[B

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->access$000(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)[B

    move-result-object v6

    move-object v0, v6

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

    nop

    nop

    nop

    nop

    nop
.end method
