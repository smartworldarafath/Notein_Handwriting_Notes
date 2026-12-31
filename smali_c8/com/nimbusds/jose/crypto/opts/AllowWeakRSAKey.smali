.class public final Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/JWSSignerOption;


# static fields
.field private static final SINGLETON:Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;->SINGLETON:Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;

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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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

.method public static getInstance()Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;
    .registers 4

    sget-object v0, Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;->SINGLETON:Lcom/nimbusds/jose/crypto/opts/AllowWeakRSAKey;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "AllowWeakRSAKey"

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
.end method
