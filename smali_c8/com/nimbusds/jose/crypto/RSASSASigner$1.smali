.class Lcom/nimbusds/jose/crypto/RSASSASigner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/CompletableJWSObjectSigning;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nimbusds/jose/crypto/RSASSASigner;->sign(Lcom/nimbusds/jose/JWSHeader;[B)Lcom/nimbusds/jose/util/Base64URL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nimbusds/jose/crypto/RSASSASigner;

.field final synthetic val$signer:Ljava/security/Signature;

.field final synthetic val$signingInput:[B


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/crypto/RSASSASigner;[BLjava/security/Signature;)V
    .registers 5

    iput-object p1, p0, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->this$0:Lcom/nimbusds/jose/crypto/RSASSASigner;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->val$signingInput:[B

    const/4 v0, 0x3

    iput-object p3, p0, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->val$signer:Ljava/security/Signature;

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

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


# virtual methods
.method public complete()Lcom/nimbusds/jose/util/Base64URL;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->this$0:Lcom/nimbusds/jose/crypto/RSASSASigner;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->val$signingInput:[B

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/nimbusds/jose/crypto/RSASSASigner$1;->val$signer:Ljava/security/Signature;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lcom/nimbusds/jose/crypto/RSASSASigner;->access$000(Lcom/nimbusds/jose/crypto/RSASSASigner;[BLjava/security/Signature;)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v5

    move-object v0, v5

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
