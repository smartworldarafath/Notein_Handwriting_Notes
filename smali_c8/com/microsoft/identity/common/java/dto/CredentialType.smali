.class public final enum Lcom/microsoft/identity/common/java/dto/CredentialType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/dto/CredentialType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum AccessToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum AccessToken_With_AuthScheme:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum Certificate:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum Cookie:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final ID_TOKEN_TYPES:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/microsoft/identity/common/java/dto/CredentialType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum Password:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum PrimaryRefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum RefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

.field public static final enum V1IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const-string v11, "Obfuscation by YRF"

    const-string v11, "RefreshToken"

    move-object v1, v11

    const/4 v11, 0x0

    move v2, v11

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->RefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x5

    const-string v11, "AccessToken"

    move-object v2, v11

    const/4 v11, 0x1

    move v3, v11

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    sput-object v1, Lcom/microsoft/identity/common/java/dto/CredentialType;->AccessToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    new-instance v2, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x3

    const-string v11, "IdToken"

    move-object v3, v11

    const/4 v4, 0x2

    const/4 v11, 0x2

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/dto/CredentialType;->IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x4

    new-instance v3, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x7

    const-string v11, "V1IdToken"

    move-object v4, v11

    const/4 v11, 0x3

    move v5, v11

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    sput-object v3, Lcom/microsoft/identity/common/java/dto/CredentialType;->V1IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x5

    new-instance v4, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x6

    const-string v11, "Password"

    move-object v5, v11

    const/4 v11, 0x4

    move v6, v11

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x7

    sput-object v4, Lcom/microsoft/identity/common/java/dto/CredentialType;->Password:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x3

    new-instance v5, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x1

    const-string v11, "Cookie"

    move-object v6, v11

    const/4 v11, 0x5

    move v7, v11

    invoke-direct {v5, v6, v7}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    sput-object v5, Lcom/microsoft/identity/common/java/dto/CredentialType;->Cookie:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x6

    new-instance v6, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x1

    const-string v11, "Certificate"

    move-object v7, v11

    const/4 v11, 0x6

    move v8, v11

    invoke-direct {v6, v7, v8}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    sput-object v6, Lcom/microsoft/identity/common/java/dto/CredentialType;->Certificate:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x4

    new-instance v7, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x7

    const-string v11, "AccessToken_With_AuthScheme"

    move-object v8, v11

    const/4 v11, 0x7

    move v9, v11

    invoke-direct {v7, v8, v9}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x3

    sput-object v7, Lcom/microsoft/identity/common/java/dto/CredentialType;->AccessToken_With_AuthScheme:Lcom/microsoft/identity/common/java/dto/CredentialType;

    new-instance v8, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x5

    const-string v11, "PrimaryRefreshToken"

    move-object v9, v11

    const/16 v11, 0x8

    move v10, v11

    invoke-direct {v8, v9, v10}, Lcom/microsoft/identity/common/java/dto/CredentialType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/microsoft/identity/common/java/dto/CredentialType;->PrimaryRefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x5

    filled-new-array/range {v0 .. v8}, [Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->$VALUES:[Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v11, 0x1

    filled-new-array {v2, v3}, [Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->ID_TOKEN_TYPES:Ljava/util/Collection;

    const/4 v11, 0x4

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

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
.end method

.method public static fromString(Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/CredentialType;
    .registers 10

    move-object v5, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/dto/CredentialType;->values()[Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_a
    if-ge v2, v1, :cond_23

    const/4 v8, 0x2

    aget-object v3, v0, v2

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_1e

    const/4 v7, 0x5

    return-object v3

    :cond_1e
    const/4 v7, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_a

    :cond_23
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/CredentialType;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static valueSet()Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/dto/CredentialType;->values()[Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-result-object v5

    move-object v1, v5

    array-length v2, v1

    const/4 v7, 0x3

    const/4 v5, 0x0

    move v3, v5

    :goto_10
    if-ge v3, v2, :cond_22

    const/4 v7, 0x5

    aget-object v4, v1, v3

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_10

    :cond_22
    const/4 v7, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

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

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/java/dto/CredentialType;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->$VALUES:[Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v1, 0x3

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/dto/CredentialType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v1, 0x2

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
.end method
