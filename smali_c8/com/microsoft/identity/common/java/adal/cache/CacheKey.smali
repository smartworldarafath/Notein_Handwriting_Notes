.class public Lcom/microsoft/identity/common/java/adal/cache/CacheKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final FRT_ENTRY_PREFIX:Ljava/lang/String; = "foci-"

.field private static final serialVersionUID:J = 0x6ff732b18b2d2b84L


# instance fields
.field private mAuthority:Ljava/lang/String;

.field private mClientId:Ljava/lang/String;

.field private mFamilyClientId:Ljava/lang/String;

.field private mIsMultipleResourceRefreshToken:Z

.field private mResource:Ljava/lang/String;

.field private mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static createCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    if-eqz p0, :cond_96

    const/4 v5, 0x3

    if-nez p2, :cond_15

    const/4 v5, 0x7

    if-eqz p5, :cond_a

    const/4 v4, 0x3

    goto :goto_16

    :cond_a
    const/4 v4, 0x1

    const-string p0, "both clientId and familyClientId are null"

    const/4 v5, 0x4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    :goto_12
    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_15
    const/4 v5, 0x7

    :goto_16
    new-instance v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;-><init>()V

    const/4 v5, 0x3

    if-nez p3, :cond_30

    const/4 v5, 0x5

    if-eqz p1, :cond_27

    const/4 v5, 0x1

    iput-object p1, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mResource:Ljava/lang/String;

    const/4 v4, 0x7

    goto :goto_31

    :cond_27
    const/4 v4, 0x6

    const-string v3, "resource"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_12

    :cond_30
    const/4 v4, 0x3

    :goto_31
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    iput-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v3, "/"

    move-object v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_5d

    const/4 v4, 0x3

    iget-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    const/4 v5, 0x5

    :cond_5d
    const/4 v4, 0x3

    if-eqz p2, :cond_69

    const/4 v5, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    iput-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mClientId:Ljava/lang/String;

    const/4 v4, 0x3

    :cond_69
    const/4 v4, 0x5

    if-eqz p5, :cond_7c

    const-string v3, "foci-"

    move-object p0, v3

    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    iput-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mFamilyClientId:Ljava/lang/String;

    const/4 v5, 0x4

    :cond_7c
    iput-boolean p3, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mIsMultipleResourceRefreshToken:Z

    const/4 v4, 0x6

    invoke-static {p4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move p0, v3

    if-nez p0, :cond_8f

    const/4 v5, 0x5

    invoke-virtual {p4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    iput-object p0, v0, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mUserId:Ljava/lang/String;

    const/4 v5, 0x6

    :cond_8f
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_96
    const/4 v5, 0x7

    const-string v3, "authority"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto/16 :goto_12

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createCacheKeyForFRT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const/4 v2, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v1, v6

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->createCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createCacheKeyForMRRT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v1, v6

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->createCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createCacheKeyForRTEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->createCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getAuthority()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public getClientId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mClientId:Ljava/lang/String;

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
.end method

.method public getIsMultipleResourceRefreshToken()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mIsMultipleResourceRefreshToken:Z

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
.end method

.method public getResource()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mResource:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public getUserId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mUserId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mFamilyClientId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    const-string v1, "n"

    const/4 v9, 0x6

    const-string v9, "y"

    move-object v2, v9

    const-string v9, "$"

    move-object v3, v9

    if-eqz v0, :cond_37

    const/4 v9, 0x7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x3

    iget-object v0, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v4, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mResource:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v5, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mClientId:Ljava/lang/String;

    const/4 v9, 0x3

    iget-boolean v6, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mIsMultipleResourceRefreshToken:Z

    const/4 v9, 0x1

    if-eqz v6, :cond_28

    const/4 v9, 0x4

    move-object v1, v2

    :cond_28
    const/4 v9, 0x2

    iget-object v2, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mUserId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v0, v3, v4, v3, v5}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0, v3, v1, v3, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_37
    const/4 v9, 0x6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mAuthority:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v4, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mResource:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v5, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mClientId:Ljava/lang/String;

    const/4 v9, 0x7

    iget-boolean v6, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mIsMultipleResourceRefreshToken:Z

    const/4 v9, 0x4

    if-eqz v6, :cond_4a

    const/4 v9, 0x4

    move-object v1, v2

    :cond_4a
    const/4 v9, 0x5

    iget-object v2, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mUserId:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v6, v7, Lcom/microsoft/identity/common/java/adal/cache/CacheKey;->mFamilyClientId:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v0, v3, v4, v3, v5}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0, v3, v1, v3, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v0, v3, v6}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
