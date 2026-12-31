.class public final Lcom/nimbusds/jwt/JWTClaimsSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jwt/JWTClaimsSet$Builder;
    }
.end annotation


# static fields
.field private static final AUDIENCE_CLAIM:Ljava/lang/String; = "aud"

.field private static final EXPIRATION_TIME_CLAIM:Ljava/lang/String; = "exp"

.field private static final ISSUED_AT_CLAIM:Ljava/lang/String; = "iat"

.field private static final ISSUER_CLAIM:Ljava/lang/String; = "iss"

.field private static final JWT_ID_CLAIM:Ljava/lang/String; = "jti"

.field private static final NOT_BEFORE_CLAIM:Ljava/lang/String; = "nbf"

.field private static final REGISTERED_CLAIM_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUBJECT_CLAIM:Ljava/lang/String; = "sub"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final claims:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    const-string v2, "iss"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "sub"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "aud"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "exp"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "nbf"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "iat"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jti"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/nimbusds/jwt/JWTClaimsSet;->REGISTERED_CLAIM_NAMES:Ljava/util/Set;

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

.method private constructor <init>(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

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

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/nimbusds/jwt/JWTClaimsSet$1;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x6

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

.method public static synthetic access$000(Lcom/nimbusds/jwt/JWTClaimsSet;)Ljava/util/Map;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v2, 0x1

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

.method public static getRegisteredNames()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jwt/JWTClaimsSet;->REGISTERED_CLAIM_NAMES:Ljava/util/Set;

    const/4 v4, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static parse(Ljava/lang/String;)Lcom/nimbusds/jwt/JWTClaimsSet;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->parse(Ljava/util/Map;)Lcom/nimbusds/jwt/JWTClaimsSet;

    move-result-object v2

    move-object v0, v2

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

.method public static parse(Ljava/util/Map;)Lcom/nimbusds/jwt/JWTClaimsSet;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/nimbusds/jwt/JWTClaimsSet;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    invoke-direct {v0}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "sub"

    const-string v5, "nbf"

    const-string v6, "jti"

    const-string v7, "iss"

    const-string v8, "iat"

    const-string v9, "exp"

    const-string v10, "aud"

    const/4 v11, 0x4

    const/4 v11, -0x1

    sparse-switch v3, :sswitch_data_100

    goto :goto_77

    :sswitch_34
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_77

    :cond_3b
    const/4 v11, 0x7

    const/4 v11, 0x6

    goto :goto_77

    :sswitch_3e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_77

    :cond_45
    const/4 v11, 0x5

    goto :goto_77

    :sswitch_47
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_77

    :cond_4e
    const/4 v11, 0x4

    const/4 v11, 0x4

    goto :goto_77

    :sswitch_51
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_77

    :cond_58
    const/4 v11, 0x4

    const/4 v11, 0x3

    goto :goto_77

    :sswitch_5b
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_77

    :cond_62
    const/4 v11, 0x6

    const/4 v11, 0x2

    goto :goto_77

    :sswitch_65
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    goto :goto_77

    :cond_6c
    const/4 v11, 0x2

    const/4 v11, 0x1

    goto :goto_77

    :sswitch_6f
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto :goto_77

    :cond_76
    const/4 v11, 0x0

    :goto_77
    const-wide/16 v12, 0x3e8

    packed-switch v11, :pswitch_data_11e

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->claim(Ljava/lang/String;Ljava/lang/Object;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto :goto_d

    :pswitch_84
    invoke-static {p0, v4}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->subject(Ljava/lang/String;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto :goto_d

    :pswitch_8c
    new-instance v2, Ljava/util/Date;

    invoke-static {p0, v5}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getLong(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v3

    mul-long/2addr v3, v12

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->notBeforeTime(Ljava/util/Date;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :pswitch_9b
    invoke-static {p0, v6}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->jwtID(Ljava/lang/String;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :pswitch_a4
    invoke-static {p0, v7}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->issuer(Ljava/lang/String;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :pswitch_ad
    new-instance v2, Ljava/util/Date;

    invoke-static {p0, v8}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getLong(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v3

    mul-long/2addr v3, v12

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->issueTime(Ljava/util/Date;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :pswitch_bc
    new-instance v2, Ljava/util/Date;

    invoke-static {p0, v9}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getLong(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v3

    mul-long/2addr v3, v12

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->expirationTime(Ljava/util/Date;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :pswitch_cb
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_e4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v10}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->audience(Ljava/util/List;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :cond_e4
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_f1

    invoke-static {p0, v10}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getStringList(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->audience(Ljava/util/List;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :cond_f1
    if-nez v2, :cond_d

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->audience(Ljava/lang/String;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto/16 :goto_d

    :cond_fa
    invoke-virtual {v0}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->build()Lcom/nimbusds/jwt/JWTClaimsSet;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_100
    .sparse-switch
        0x17ab0 -> :sswitch_6f
        0x18a1d -> :sswitch_65
        0x1965c -> :sswitch_5b
        0x19889 -> :sswitch_51
        0x19c5f -> :sswitch_47
        0x1a932 -> :sswitch_3e
        0x1be40 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_bc
        :pswitch_ad
        :pswitch_a4
        :pswitch_9b
        :pswitch_8c
        :pswitch_84
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_5

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_5
    const/4 v2, 0x7

    instance-of v0, p1, Lcom/nimbusds/jwt/JWTClaimsSet;

    const/4 v2, 0x3

    if-nez v0, :cond_f

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_f
    const/4 v2, 0x3

    check-cast p1, Lcom/nimbusds/jwt/JWTClaimsSet;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAudience()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "aud"

    move-object v0, v5

    invoke-virtual {v3, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v2, v1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_18

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_18
    const/4 v5, 0x4

    :try_start_19
    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringListClaim(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5
    :try_end_1f
    .catch Ljava/text/ParseException; {:try_start_19 .. :try_end_1f} :catch_27

    if-eqz v0, :cond_23

    const/4 v5, 0x6

    return-object v0

    :cond_23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x1

    return-object v0

    :catch_27
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x5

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
.end method

.method public getBooleanClaim(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_22

    const/4 v5, 0x7

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eqz v1, :cond_f

    const/4 v4, 0x1

    goto :goto_23

    :cond_f
    const/4 v4, 0x7

    const-string v2, "The \""

    move-object v0, v2

    const-string v2, "\" claim is not a Boolean"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_22
    const/4 v5, 0x2

    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x4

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

.method public getClaim(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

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

.method public getClaims()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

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
.end method

.method public getDateClaim(Ljava/lang/String;)Ljava/util/Date;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_b

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x3

    return-object p1

    :cond_b
    instance-of v1, v0, Ljava/util/Date;

    const/4 v2, 0x5

    if-eqz v1, :cond_15

    const/4 v2, 0x7

    check-cast v0, Ljava/util/Date;

    const/4 v2, 0x2

    return-object v0

    :cond_15
    const/4 v2, 0x2

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x3

    if-eqz v1, :cond_28

    const/4 v2, 0x7

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/nimbusds/jwt/util/DateUtils;->fromSecondsSinceEpoch(J)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_28
    const/4 v2, 0x5

    const-string v0, "The \""

    const/4 v2, 0x6

    const-string v2, "\" claim is not a Date"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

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

.method public getDoubleClaim(Ljava/lang/String;)Ljava/lang/Double;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_a
    const/4 v4, 0x7

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v5, 0x7

    if-eqz v1, :cond_1d

    const/4 v3, 0x4

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1d
    const-string v2, "The \""

    move-object v0, v2

    const-string v2, "\" claim is not a Double"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getExpirationTime()Ljava/util/Date;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    const-string v0, "exp"

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getDateClaim(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_9
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getFloatClaim(Ljava/lang/String;)Ljava/lang/Float;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_b

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_b
    const/4 v2, 0x6

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x2

    if-eqz v1, :cond_20

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_20
    const/4 v2, 0x4

    const-string v2, "The \""

    move-object v0, v2

    const-string v2, "\" claim is not a Float"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getIntegerClaim(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_b

    const/4 v4, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_b
    const/4 v4, 0x3

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v3, 0x2

    if-eqz v1, :cond_1f

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1f
    const/4 v3, 0x4

    const-string v2, "The \""

    move-object v0, v2

    const-string v2, "\" claim is not an Integer"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getIssueTime()Ljava/util/Date;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    const-string v3, "iat"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getDateClaim(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_9
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    const/4 v3, 0x0

    move v0, v3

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

.method public getIssuer()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    :try_start_1
    const-string v3, "iss"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringClaim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_9
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getJSONObjectClaim(Ljava/lang/String;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_a

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_a
    const/4 v6, 0x1

    instance-of v1, v0, Ljava/util/Map;

    const/4 v5, 0x3

    if-eqz v1, :cond_4e

    const/4 v5, 0x7

    invoke-static {}, Lcom/nimbusds/jose/util/JSONObjectUtils;->newJSONObject()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    const/4 v5, 0x5

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4c

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    instance-of v2, v2, Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v2, :cond_21

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_4c
    const/4 v6, 0x4

    return-object p1

    :cond_4e
    const-string v3, "The \""

    move-object v0, v3

    const-string v3, "\" claim is not a JSON object or Map"

    move-object v1, v3

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getJWTID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    const-string v3, "jti"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringClaim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    const/4 v0, 0x0

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getLongClaim(Ljava/lang/String;)Ljava/lang/Long;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_b

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_b
    const/4 v3, 0x4

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v3, 0x4

    if-eqz v1, :cond_1e

    const/4 v4, 0x7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1e
    const/4 v3, 0x4

    const-string v2, "The \""

    move-object v0, v2

    const-string v2, "\" claim is not a Number"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getNotBeforeTime()Ljava/util/Date;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    const-string v3, "nbf"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getDateClaim(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object v0, v3
    :try_end_a
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getStringArrayClaim(Ljava/lang/String;)[Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const-string v6, "The \""

    move-object v0, v6

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_e

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_e
    const/4 v8, 0x5

    :try_start_f
    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_17} :catch_44

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    new-array v3, v2, [Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v4, v6

    :goto_21
    if-ge v4, v2, :cond_42

    const/4 v8, 0x3

    :try_start_24
    const/4 v7, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v5, v3, v4
    :try_end_2f
    .catch Ljava/lang/ClassCastException; {:try_start_24 .. :try_end_2f} :catch_33

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    goto :goto_21

    :catch_33
    const-string v6, "\" claim is not a list / JSON array of strings"

    move-object v1, v6

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x4

    :goto_3f
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    const/4 v7, 0x2

    return-object v3

    :catch_44
    const-string v6, "\" claim is not a list / JSON array"

    move-object v1, v6

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_3f

    nop

    nop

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

.method public getStringClaim(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaim(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_21

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz v1, :cond_e

    const/4 v2, 0x5

    goto :goto_22

    :cond_e
    const/4 v2, 0x2

    const-string v0, "The \""

    const/4 v2, 0x4

    const-string v2, "\" claim is not a String"

    move-object v1, v2

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_21
    const/4 v2, 0x7

    :goto_22
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getStringListClaim(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringArrayClaim(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_a

    const/4 v0, 0x0

    move p1, v0

    return-object p1

    :cond_a
    const/4 v3, 0x3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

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

.method public getSubject()Ljava/lang/String;
    .registers 4

    :try_start_0
    const/4 v2, 0x6

    const-string v1, "sub"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringClaim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public getURIClaim(Ljava/lang/String;)Ljava/net/URI;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->getStringClaim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_b

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_b
    const/4 v6, 0x1

    :try_start_c
    new-instance v1, Ljava/net/URI;

    const/4 v6, 0x2

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_12} :catch_13

    return-object v1

    :catch_13
    move-exception v0

    new-instance v1, Ljava/text/ParseException;

    const/4 v5, 0x1

    const-string v2, "The \""

    const/4 v5, 0x4

    const-string v4, "\" claim is not a URI: "

    move-object v3, v4

    invoke-static {v2, p1, v3}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {v1, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v3, 0x7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toJSONObject()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/nimbusds/jwt/JWTClaimsSet;->toJSONObject(Z)Ljava/util/Map;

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
.end method

.method public toJSONObject(Z)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    invoke-static {}, Lcom/nimbusds/jose/util/JSONObjectUtils;->newJSONObject()Ljava/util/Map;

    move-result-object v9

    move-object v0, v9

    iget-object v1, v6, Lcom/nimbusds/jwt/JWTClaimsSet;->claims:Ljava/util/Map;

    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :cond_13
    const/4 v9, 0x3

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_b7

    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    instance-of v3, v3, Ljava/util/Date;

    if-eqz v3, :cond_47

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/Date;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-static {v3}, Lcom/nimbusds/jwt/util/DateUtils;->toSecondsSinceEpoch(Ljava/util/Date;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_47
    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    const-string v9, "aud"

    move-object v4, v9

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    const/4 v8, 0x0

    move v5, v8

    if-eqz v3, :cond_91

    invoke-virtual {v6}, Lcom/nimbusds/jwt/JWTClaimsSet;->getAudience()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_89

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_89

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move v3, v9

    const/4 v9, 0x1

    move v5, v9

    if-ne v3, v5, :cond_7c

    const/4 v9, 0x0

    move v3, v9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_7c
    const/4 v8, 0x7

    invoke-static {}, Lcom/nimbusds/jose/util/JSONArrayUtils;->newJSONArray()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_89
    const/4 v8, 0x2

    if-eqz p1, :cond_13

    const/4 v9, 0x3

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_91
    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-eqz v3, :cond_a9

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_a9
    const/4 v9, 0x4

    if-eqz p1, :cond_13

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_b7
    const/4 v9, 0x6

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
.end method

.method public toPayload()Lcom/nimbusds/jose/Payload;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/Payload;

    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/nimbusds/jwt/JWTClaimsSet;->toJSONObject()Ljava/util/Map;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/Payload;-><init>(Ljava/util/Map;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jwt/JWTClaimsSet;->toJSONObject()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->toJSONString(Ljava/util/Map;)Ljava/lang/String;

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
.end method

.method public toString(Z)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/nimbusds/jwt/JWTClaimsSet;->toJSONObject(Z)Ljava/util/Map;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lcom/nimbusds/jose/util/JSONObjectUtils;->toJSONString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toType(Lcom/nimbusds/jwt/JWTClaimsSetTransformer;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/nimbusds/jwt/JWTClaimsSetTransformer<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v0, p0

    invoke-interface {p1, v0}, Lcom/nimbusds/jwt/JWTClaimsSetTransformer;->transform(Lcom/nimbusds/jwt/JWTClaimsSet;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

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
