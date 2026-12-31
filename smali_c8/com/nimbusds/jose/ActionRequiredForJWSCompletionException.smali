.class public Lcom/nimbusds/jose/ActionRequiredForJWSCompletionException;
.super Lcom/nimbusds/jose/JOSEException;
.source "SourceFile"


# instance fields
.field private final completableSigning:Lcom/nimbusds/jose/CompletableJWSObjectSigning;

.field private final option:Lcom/nimbusds/jose/JWSSignerOption;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/nimbusds/jose/JWSSignerOption;Lcom/nimbusds/jose/CompletableJWSObjectSigning;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    if-eqz p2, :cond_1e

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/nimbusds/jose/ActionRequiredForJWSCompletionException;->option:Lcom/nimbusds/jose/JWSSignerOption;

    const/4 v1, 0x2

    if-eqz p3, :cond_12

    const/4 v2, 0x3

    iput-object p3, p0, Lcom/nimbusds/jose/ActionRequiredForJWSCompletionException;->completableSigning:Lcom/nimbusds/jose/CompletableJWSObjectSigning;

    const/4 v2, 0x6

    return-void

    :cond_12
    const/4 v1, 0x1

    const-string v0, "The completable signing must not be null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1e
    const-string v0, "The triggering option must not be null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getCompletableJWSObjectSigning()Lcom/nimbusds/jose/CompletableJWSObjectSigning;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/ActionRequiredForJWSCompletionException;->completableSigning:Lcom/nimbusds/jose/CompletableJWSObjectSigning;

    const/4 v4, 0x7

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
.end method

.method public getTriggeringOption()Lcom/nimbusds/jose/JWSSignerOption;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/ActionRequiredForJWSCompletionException;->option:Lcom/nimbusds/jose/JWSSignerOption;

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
.end method
