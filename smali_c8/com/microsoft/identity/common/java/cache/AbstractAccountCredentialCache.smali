.class public abstract Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;


# static fields
.field private static final NEW_LINE:Ljava/lang/String; = "\n"

.field private static final TAG:Ljava/lang/String; = "AbstractAccountCredentialCache"


# instance fields
.field protected final mSharedPreferencesFileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_d

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->mSharedPreferencesFileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v2, 0x3

    return-void

    :cond_d
    const/4 v2, 0x2

    const-string v2, "sharedPreferencesFileManager is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x3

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

.method public static targetsIntersect(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 13

    if-eqz p0, :cond_77

    const/4 v9, 0x4

    if-eqz p1, :cond_6c

    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    const-string v7, "\\s+"

    move-object v0, v7

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x7

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x2

    array-length v2, p0

    const/4 v7, 0x0

    move v3, v7

    move v4, v3

    :goto_2d
    if-ge v4, v2, :cond_41

    const/4 v8, 0x4

    aget-object v5, p0, v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x5

    goto :goto_2d

    :cond_41
    const/4 v9, 0x6

    array-length p0, p1

    const/4 v8, 0x7

    :goto_44
    if-ge v3, p0, :cond_59

    const/4 v8, 0x3

    aget-object v2, p1, v3

    const/4 v9, 0x7

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_44

    :cond_59
    const/4 v9, 0x6

    if-eqz p2, :cond_66

    const/4 v9, 0x5

    sget-object p0, Lcom/microsoft/identity/common/java/AuthenticationConstants;->DEFAULT_SCOPES:Ljava/util/Set;

    const/4 v8, 0x3

    invoke-interface {v0, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_66
    const/4 v8, 0x1

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_6c
    const/4 v9, 0x7

    const-string v7, "credentialTarget is marked non-null but is null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_74
    const/4 v7, 0x0

    move p0, v7

    return p0

    :cond_77
    const/4 v9, 0x7

    const-string v7, "targetToMatch is marked non-null but is null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_74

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
.method public getAccountsFilteredByInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;"
        }
    .end annotation

    if-eqz p4, :cond_ca

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    xor-int/lit8 v1, v0, 0x1

    const/4 v9, 0x3

    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    invoke-static {p3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    xor-int/lit8 v4, v3, 0x1

    const/4 v9, 0x2

    sget-object v5, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v8, "Account lookup filtered by home_account_id? ["

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]\nAccount lookup filtered by realm? ["

    const/4 v9, 0x1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "]"

    move-object v1, v8

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p4, v8

    :cond_4a
    const/4 v9, 0x7

    :goto_4b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_a4

    const/4 v9, 0x2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v5, v8

    if-nez v0, :cond_6b

    const/4 v9, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {p1, v6}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    move v6, v8

    goto :goto_6d

    :cond_6b
    const/4 v9, 0x4

    move v6, v5

    :goto_6d
    const/4 v8, 0x0

    move v7, v8

    if-nez v2, :cond_86

    const/4 v9, 0x3

    if-eqz v6, :cond_84

    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {p2, v6}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_84

    const/4 v9, 0x4

    move v6, v5

    goto :goto_87

    :cond_84
    const/4 v9, 0x5

    move v6, v7

    :cond_86
    const/4 v9, 0x5

    :goto_87
    if-nez v3, :cond_9c

    if-eqz v6, :cond_99

    const/4 v9, 0x5

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {p3, v6}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_99

    const/4 v9, 0x5

    goto :goto_9b

    :cond_99
    const/4 v9, 0x5

    move v5, v7

    :goto_9b
    move v6, v5

    :cond_9c
    const/4 v9, 0x6

    if-eqz v6, :cond_4a

    const/4 v9, 0x5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a4
    const/4 v9, 0x6

    sget-object p1, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v8, "Found ["

    move-object p3, v8

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p3, v8

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] matching accounts"

    move-object p3, v8

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    return-object v1

    :cond_ca
    const/4 v9, 0x1

    const-string v8, "allAccounts is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public getCredentialsFilteredByInternal(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/Credential;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/dto/CredentialType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/Credential;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    if-eqz p1, :cond_26f

    invoke-static/range {p3 .. p3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    invoke-static/range {p2 .. p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    invoke-static/range {p5 .. p5}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    invoke-static/range {p6 .. p6}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    invoke-static/range {p7 .. p7}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v15

    move/from16 v16, v4

    xor-int/lit8 v4, v15, 0x1

    const/16 v17, 0x0

    move/from16 v18, v5

    if-eqz v0, :cond_3d

    const/4 v5, 0x5

    const/4 v5, 0x1

    goto :goto_3f

    :cond_3d
    move/from16 v5, v17

    :goto_3f
    if-eqz v5, :cond_50

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_50

    move/from16 v19, v7

    sget-object v7, Lcom/microsoft/identity/common/java/dto/CredentialType;->AccessToken_With_AuthScheme:Lcom/microsoft/identity/common/java/dto/CredentialType;

    if-ne v0, v7, :cond_52

    const/4 v7, 0x6

    const/4 v7, 0x1

    goto :goto_54

    :cond_50
    move/from16 v19, v7

    :cond_52
    move/from16 v7, v17

    :goto_54
    invoke-static/range {p12 .. p12}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v20

    invoke-static/range {p11 .. p11}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v21

    xor-int/lit8 v0, v21, 0x1

    move/from16 v22, v9

    sget-object v9, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    move/from16 v23, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v24, v13

    const-string v13, "Credential lookup filtered by home_account_id? ["

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]\nCredential lookup filtered by realm? ["

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]\nCredential lookup filtered by target? ["

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]\nCredential lookup filtered by clientId? ["

    const-string v8, "]\nCredential lookup filtered by applicationIdentifier? ["

    invoke-static {v11, v10, v6, v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "]\nCredential lookup filtered by mamEnrollmentIdentifier? ["

    const-string v8, "]\nCredential lookup filtered by credential type? ["

    invoke-static {v11, v14, v6, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "]\nCredential lookup filtered by auth scheme? ["

    const-string v6, "]\nCredential lookup filtered by requested claims? ["

    invoke-static {v11, v5, v4, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/microsoft/identity/common/java/dto/Credential;

    if-nez v18, :cond_c3

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/dto/Credential;->getHomeAccountId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    goto :goto_c7

    :cond_c3
    move-object/from16 v9, p2

    const/4 v8, 0x6

    const/4 v8, 0x1

    :goto_c7
    if-nez v16, :cond_df

    if-eqz v8, :cond_da

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p3

    invoke-static {v10, v8}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_dc

    const/4 v8, 0x6

    const/4 v8, 0x1

    goto :goto_e1

    :cond_da
    move-object/from16 v10, p3

    :cond_dc
    move/from16 v8, v17

    goto :goto_e1

    :cond_df
    move-object/from16 v10, p3

    :goto_e1
    if-eqz v5, :cond_f7

    if-eqz v8, :cond_f5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/dto/Credential;->getCredentialType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f5

    const/4 v8, 0x1

    goto :goto_f7

    :cond_f5
    move/from16 v8, v17

    :cond_f7
    :goto_f7
    if-nez v23, :cond_10f

    if-eqz v8, :cond_10a

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, p5

    invoke-static {v11, v8}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10c

    const/4 v8, 0x4

    const/4 v8, 0x1

    goto :goto_111

    :cond_10a
    move-object/from16 v11, p5

    :cond_10c
    move/from16 v8, v17

    goto :goto_111

    :cond_10f
    move-object/from16 v11, p5

    :goto_111
    if-nez v24, :cond_13a

    instance-of v12, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v12, :cond_130

    move-object v12, v6

    check-cast v12, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_12b

    invoke-virtual {v12}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getApplicationIdentifier()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p6

    invoke-static {v12, v8}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12d

    const/4 v8, 0x6

    const/4 v8, 0x1

    goto :goto_13c

    :cond_12b
    move-object/from16 v12, p6

    :cond_12d
    move/from16 v8, v17

    goto :goto_13c

    :cond_130
    move-object/from16 v12, p6

    sget-object v13, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const-string v14, "Query specified applicationIdentifier match, but credential type does not have application identifier"

    invoke-static {v13, v14}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13c

    :cond_13a
    move-object/from16 v12, p6

    :goto_13c
    if-nez v15, :cond_169

    instance-of v13, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v13, :cond_15d

    move-object v13, v6

    check-cast v13, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_156

    invoke-virtual {v13}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getMamEnrollmentIdentifier()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, p7

    invoke-static {v13, v8}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_158

    const/4 v8, 0x1

    const/4 v8, 0x1

    goto :goto_15a

    :cond_156
    move-object/from16 v13, p7

    :cond_158
    move/from16 v8, v17

    :goto_15a
    move-object/from16 p1, v4

    goto :goto_16c

    :cond_15d
    move-object/from16 v13, p7

    sget-object v14, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    move-object/from16 p1, v4

    const-string v4, "Query specified mamEnrollmentIdentifier match, but credential type does not have MAM enrollment identifier"

    invoke-static {v14, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16c

    :cond_169
    move-object/from16 v13, p7

    goto :goto_15a

    :goto_16c
    if-nez v19, :cond_186

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v4, :cond_186

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_183

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getRealm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_183

    const/4 v4, 0x1

    goto :goto_185

    :cond_183
    move/from16 v4, v17

    :goto_185
    move v8, v4

    :cond_186
    if-nez v19, :cond_1a1

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    if-eqz v4, :cond_1a1

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    if-eqz v8, :cond_19e

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->getRealm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19e

    const/4 v4, 0x2

    const/4 v4, 0x1

    goto :goto_1a0

    :cond_19e
    move/from16 v4, v17

    :goto_1a0
    move v8, v4

    :cond_1a1
    if-nez v22, :cond_1e0

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v4, :cond_1be

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_1bb

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getTarget()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    const/4 v8, 0x1

    invoke-static {v2, v4, v8}, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->targetsIntersect(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1bb

    const/4 v8, 0x0

    const/4 v8, 0x1

    goto :goto_1e0

    :cond_1bb
    :goto_1bb
    move/from16 v8, v17

    goto :goto_1e0

    :cond_1be
    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    if-eqz v4, :cond_1d8

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    if-eqz v8, :cond_1d5

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->getTarget()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x5

    const/4 v14, 0x1

    invoke-static {v2, v4, v14}, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->targetsIntersect(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1bb

    move v8, v14

    goto :goto_1e0

    :cond_1d5
    const/4 v14, 0x3

    const/4 v14, 0x1

    goto :goto_1bb

    :cond_1d8
    const/4 v14, 0x1

    sget-object v4, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const-string v14, "Query specified target-match, but no target to match."

    invoke-static {v4, v14}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e0
    :goto_1e0
    if-eqz v7, :cond_21c

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v4, :cond_21c

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getAccessTokenType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_1f3
    const-string v14, "pop"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_213

    if-eqz v8, :cond_210

    const-string v4, "PoP_With_Client_Key"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20d

    const-string v4, "PoP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_210

    :cond_20d
    :goto_20d
    const/4 v8, 0x1

    const/4 v8, 0x1

    goto :goto_21c

    :cond_210
    move/from16 v8, v17

    goto :goto_21c

    :cond_213
    if-eqz v8, :cond_210

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_210

    goto :goto_20d

    :cond_21c
    :goto_21c
    if-nez v20, :cond_23b

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v4, :cond_23b

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_236

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getKid()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p12

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_238

    const/4 v8, 0x5

    const/4 v8, 0x1

    goto :goto_23d

    :cond_236
    move-object/from16 v14, p12

    :cond_238
    move/from16 v8, v17

    goto :goto_23d

    :cond_23b
    move-object/from16 v14, p12

    :goto_23d
    if-nez v21, :cond_263

    instance-of v4, v6, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v4, :cond_25c

    move-object v4, v6

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    if-eqz v8, :cond_256

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getRequestedClaims()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p11

    invoke-static {v8, v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCaseTrimBoth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_258

    const/4 v4, 0x1

    goto :goto_25a

    :cond_256
    move-object/from16 v8, p11

    :cond_258
    move/from16 v4, v17

    :goto_25a
    move v8, v4

    goto :goto_263

    :cond_25c
    sget-object v4, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const-string v1, "Query specified requested_claims-match, but attempted to match with non-AT credential type."

    invoke-static {v4, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_263
    :goto_263
    if-eqz v8, :cond_268

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_268
    move-object/from16 v4, p1

    move-object/from16 v1, p8

    goto/16 :goto_aa

    :cond_26e
    return-object v0

    :cond_26f
    const-string v0, "allCredentials is marked non-null but is null"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getTargetClassForCredentialType(Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;)Ljava/lang/Class;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/dto/CredentialType;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/microsoft/identity/common/java/dto/Credential;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    if-eqz p2, :cond_52

    const/4 v5, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache$1;->$SwitchMap$com$microsoft$identity$common$java$dto$CredentialType:[I

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move p2, v5

    aget p2, v0, p2

    const/4 v5, 0x5

    packed-switch p2, :pswitch_data_60

    const/4 v5, 0x1

    sget-object p2, Lcom/microsoft/identity/common/java/cache/AbstractAccountCredentialCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "Could not match CredentialType to class. Did you forget to update this method with a new type?"

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    if-eqz p1, :cond_3d

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "Sought key was: ["

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    :cond_3d
    const/4 v5, 0x7

    return-object v0

    :pswitch_3f
    const/4 v5, 0x3

    const-class p1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    const/4 v5, 0x6

    return-object p1

    :pswitch_44
    const/4 v5, 0x6

    const-class p1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v5, 0x7

    return-object p1

    :pswitch_49
    const/4 v5, 0x1

    const-class p1, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    return-object p1

    :pswitch_4d
    const/4 v5, 0x2

    const-class p1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v5, 0x3

    return-object p1

    :cond_52
    const/4 v5, 0x4

    const-string v5, "targetType is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    nop

    nop

    nop

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_4d
        :pswitch_49
        :pswitch_44
        :pswitch_44
        :pswitch_3f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
