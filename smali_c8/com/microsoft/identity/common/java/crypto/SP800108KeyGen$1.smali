.class Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey(Ljavax/crypto/SecretKey;[B[B)[B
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
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

.field final synthetic val$secretKey:Ljavax/crypto/SecretKey;

.field final synthetic val$stream:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;Ljavax/crypto/SecretKey;Ljava/io/ByteArrayOutputStream;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$secretKey:Ljavax/crypto/SecretKey;

    iput-object p3, v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$stream:Ljava/io/ByteArrayOutputStream;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->perform()[B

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x3

    iget-object v0, v4, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->this$0:Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$secretKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x5

    iget-object v2, v4, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;->val$stream:Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->access$000(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;Ljavax/crypto/SecretKey;[B)[B

    move-result-object v6

    move-object v0, v6
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_15} :catch_18
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    goto :goto_1a

    :catch_18
    move-exception v0

    goto :goto_2b

    :goto_1a
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x4

    const-string v7, "invalid_key"

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    throw v1

    nop

    :goto_2b
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x4

    const-string v6, "io_error"

    move-object v2, v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
