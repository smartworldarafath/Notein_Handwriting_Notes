.class public final enum Lcom/nimbusds/jose/jwk/KeyOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nimbusds/jose/jwk/KeyOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum DECRYPT:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum DERIVE_BITS:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum DERIVE_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum ENCRYPT:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum SIGN:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum UNWRAP_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum VERIFY:Lcom/nimbusds/jose/jwk/KeyOperation;

.field public static final enum WRAP_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;


# instance fields
.field private final identifier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/nimbusds/jose/jwk/KeyOperation;

    const-string v11, "Obfuscation by YRF"

    const/4 v11, 0x0

    move v1, v11

    const-string v11, "sign"

    move-object v2, v11

    const-string v11, "SIGN"

    move-object v3, v11

    invoke-direct {v0, v3, v1, v2}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x2

    sput-object v0, Lcom/nimbusds/jose/jwk/KeyOperation;->SIGN:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x1

    new-instance v1, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    const-string v11, "verify"

    move-object v3, v11

    const-string v11, "VERIFY"

    move-object v4, v11

    invoke-direct {v1, v4, v2, v3}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x5

    sput-object v1, Lcom/nimbusds/jose/jwk/KeyOperation;->VERIFY:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x4

    new-instance v2, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x7

    const/4 v11, 0x2

    move v3, v11

    const-string v11, "encrypt"

    move-object v4, v11

    const-string v11, "ENCRYPT"

    move-object v5, v11

    invoke-direct {v2, v5, v3, v4}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x7

    sput-object v2, Lcom/nimbusds/jose/jwk/KeyOperation;->ENCRYPT:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x3

    new-instance v3, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x2

    const/4 v11, 0x3

    move v4, v11

    const-string v11, "decrypt"

    move-object v5, v11

    const-string v11, "DECRYPT"

    move-object v6, v11

    invoke-direct {v3, v6, v4, v5}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x4

    sput-object v3, Lcom/nimbusds/jose/jwk/KeyOperation;->DECRYPT:Lcom/nimbusds/jose/jwk/KeyOperation;

    new-instance v4, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x4

    const/4 v11, 0x4

    move v5, v11

    const-string v11, "wrapKey"

    move-object v6, v11

    const-string v11, "WRAP_KEY"

    move-object v7, v11

    invoke-direct {v4, v7, v5, v6}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x1

    sput-object v4, Lcom/nimbusds/jose/jwk/KeyOperation;->WRAP_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x3

    new-instance v5, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x5

    move v6, v11

    const-string v11, "unwrapKey"

    move-object v7, v11

    const-string v11, "UNWRAP_KEY"

    move-object v8, v11

    invoke-direct {v5, v8, v6, v7}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x3

    sput-object v5, Lcom/nimbusds/jose/jwk/KeyOperation;->UNWRAP_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x1

    new-instance v6, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x3

    const/4 v11, 0x6

    move v7, v11

    const-string v11, "deriveKey"

    move-object v8, v11

    const-string v11, "DERIVE_KEY"

    move-object v9, v11

    invoke-direct {v6, v9, v7, v8}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/nimbusds/jose/jwk/KeyOperation;->DERIVE_KEY:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x5

    new-instance v7, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x4

    const/4 v11, 0x7

    move v8, v11

    const-string v11, "deriveBits"

    move-object v9, v11

    const-string v11, "DERIVE_BITS"

    move-object v10, v11

    invoke-direct {v7, v10, v8, v9}, Lcom/nimbusds/jose/jwk/KeyOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/nimbusds/jose/jwk/KeyOperation;->DERIVE_BITS:Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x5

    filled-new-array/range {v0 .. v7}, [Lcom/nimbusds/jose/jwk/KeyOperation;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/nimbusds/jose/jwk/KeyOperation;->$VALUES:[Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v11, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    if-eqz p3, :cond_b

    const/4 v3, 0x6

    iput-object p3, p0, Lcom/nimbusds/jose/jwk/KeyOperation;->identifier:Ljava/lang/String;

    const/4 v1, 0x7

    return-void

    :cond_b
    const/4 v3, 0x6

    const-string p1, "The key operation identifier must not be null"

    const/4 v1, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parse(Ljava/util/List;)Ljava/util/Set;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/jwk/KeyOperation;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v8, p0

    const/4 v11, 0x0

    move v0, v11

    if-nez v8, :cond_7

    const/4 v10, 0x4

    return-object v0

    :cond_7
    const/4 v10, 0x4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v8, v11

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_63

    const/4 v11, 0x7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x2

    if-nez v2, :cond_27

    const/4 v11, 0x6

    goto :goto_13

    :cond_27
    const/4 v11, 0x4

    invoke-static {}, Lcom/nimbusds/jose/jwk/KeyOperation;->values()[Lcom/nimbusds/jose/jwk/KeyOperation;

    move-result-object v10

    move-object v3, v10

    array-length v4, v3

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v5, v11

    :goto_31
    if-ge v5, v4, :cond_4a

    const/4 v10, 0x4

    aget-object v6, v3, v5

    const/4 v11, 0x4

    invoke-virtual {v6}, Lcom/nimbusds/jose/jwk/KeyOperation;->identifier()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_45

    const/4 v11, 0x7

    goto :goto_4c

    :cond_45
    const/4 v10, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x3

    goto :goto_31

    :cond_4a
    const/4 v11, 0x3

    move-object v6, v0

    :goto_4c
    if-eqz v6, :cond_53

    const/4 v10, 0x5

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_53
    const/4 v10, 0x3

    const-string v10, "Invalid JWK operation: "

    move-object v8, v10

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-static {v8}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v8, v11

    return-object v8

    :cond_63
    const/4 v11, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/KeyOperation;
    .registers 3

    const-class v0, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v1, 0x1

    return-object p0

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/nimbusds/jose/jwk/KeyOperation;
    .registers 2

    sget-object v0, Lcom/nimbusds/jose/jwk/KeyOperation;->$VALUES:[Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v1, 0x5

    invoke-virtual {v0}, [Lcom/nimbusds/jose/jwk/KeyOperation;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v1, 0x1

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


# virtual methods
.method public identifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/KeyOperation;->identifier:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/KeyOperation;->identifier()Ljava/lang/String;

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
.end method
