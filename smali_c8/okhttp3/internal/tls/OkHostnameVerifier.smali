.class public final Lokhttp3/internal/tls/OkHostnameVerifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/tls/OkHostnameVerifier;",
        "Ljavax/net/ssl/HostnameVerifier;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO00o:Lokhttp3/internal/tls/OkHostnameVerifier;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lokhttp3/internal/tls/OkHostnameVerifier;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o:Lokhttp3/internal/tls/OkHostnameVerifier;

    const/4 v3, 0x2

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
.end method

.method public static OooO00o(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .registers 10

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object v4

    move-object p0, v4

    if-nez p0, :cond_a

    const/4 v6, 0x1

    goto :goto_5d

    :cond_a
    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    const/4 v7, 0x7

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5b

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x7

    if-eqz v1, :cond_16

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v2, v4

    const/4 v4, 0x2

    move v3, v4

    if-ge v2, v3, :cond_35

    const/4 v5, 0x3

    goto :goto_17

    :cond_35
    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_16

    const/4 v6, 0x4

    const/4 v4, 0x1

    move v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    if-nez v1, :cond_53

    const/4 v6, 0x2

    goto :goto_17

    :cond_53
    const/4 v7, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5a
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_5a} :catch_5d

    goto :goto_17

    :cond_5b
    const/4 v6, 0x3

    return-object v0

    :catch_5d
    :goto_5d
    sget-object p0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v5, 0x4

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

.method public static OooO0O0(Ljava/lang/String;)Z
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v13

    move v0, v13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v13

    move v1, v13

    if-ltz v1, :cond_a4

    const/4 v13, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v13

    move v2, v13

    if-gt v1, v2, :cond_8d

    const/4 v13, 0x2

    const/4 v2, 0x0

    const/4 v13, 0x4

    const-wide/16 v3, 0x0

    const/4 v13, 0x7

    move v5, v2

    :goto_1b
    if-ge v5, v1, :cond_82

    const/4 v13, 0x3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move v6, v13

    const/16 v7, 0x80

    const/4 v13, 0x7

    const-wide/16 v8, 0x1

    const/4 v13, 0x1

    if-ge v6, v7, :cond_32

    const/4 v13, 0x3

    add-long/2addr v3, v8

    const/4 v13, 0x7

    :goto_2e
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x7

    goto :goto_1b

    :cond_32
    const/16 v7, 0x800

    const/4 v13, 0x6

    if-ge v6, v7, :cond_3f

    const/4 v13, 0x4

    const/4 v13, 0x2

    move v6, v13

    :goto_3a
    int-to-long v6, v6

    const/4 v13, 0x3

    add-long/2addr v3, v6

    const/4 v13, 0x2

    goto :goto_2e

    :cond_3f
    const/4 v13, 0x5

    const v7, 0xd800

    const/4 v13, 0x5

    if-lt v6, v7, :cond_7f

    const/4 v13, 0x2

    const v7, 0xdfff

    const/4 v13, 0x6

    if-le v6, v7, :cond_4f

    const/4 v13, 0x7

    goto :goto_7f

    :cond_4f
    const/4 v13, 0x4

    add-int/lit8 v10, v5, 0x1

    const/4 v13, 0x1

    if-ge v10, v1, :cond_5c

    const/4 v13, 0x4

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move v11, v13

    goto :goto_5e

    :cond_5c
    const/4 v13, 0x6

    move v11, v2

    :goto_5e
    const v12, 0xdbff

    const/4 v13, 0x1

    if-gt v6, v12, :cond_7b

    const/4 v13, 0x2

    const v6, 0xdc00

    const/4 v13, 0x5

    if-lt v11, v6, :cond_7b

    const/4 v13, 0x1

    if-le v11, v7, :cond_70

    const/4 v13, 0x3

    goto :goto_7b

    :cond_70
    const/4 v13, 0x7

    const/4 v13, 0x4

    move v6, v13

    int-to-long v6, v6

    const/4 v13, 0x3

    add-long/2addr v3, v6

    const/4 v13, 0x1

    add-int/lit8 v5, v5, 0x2

    const/4 v13, 0x2

    goto :goto_1b

    :cond_7b
    :goto_7b
    add-long/2addr v3, v8

    const/4 v13, 0x7

    move v5, v10

    goto :goto_1b

    :cond_7f
    :goto_7f
    const/4 v13, 0x3

    move v6, v13

    goto :goto_3a

    :cond_82
    const/4 v13, 0x3

    long-to-int p0, v3

    const/4 v13, 0x4

    if-ne v0, p0, :cond_8b

    const/4 v13, 0x3

    const/4 v13, 0x1

    move p0, v13

    return p0

    :cond_8b
    const/4 v13, 0x7

    return v2

    :cond_8d
    const-string v13, "endIndex > string.length: "

    move-object v0, v13

    const-string v13, " > "

    move-object v2, v13

    invoke-static {v1, v0, v2}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v13

    move p0, v13

    invoke-static {p0, v0}, LoOOo0OOo/o0000O;->OooOOo0(ILjava/lang/StringBuilder;)V

    const/4 v13, 0x1

    :goto_a1
    const/4 v13, 0x0

    move p0, v13

    return p0

    :cond_a4
    const/4 v13, 0x6

    const-string p0, "endIndex < beginIndex: "

    const/4 v13, 0x6

    const-string v13, " < 0"

    move-object v0, v13

    invoke-static {v1, p0, v0}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object p0, v13

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto :goto_a1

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

.method public static OooO0OO(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO0oO:LoOOooOOo/oO000;

    const/4 v10, 0x1

    invoke-virtual {v0, p0}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v9

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-eqz v0, :cond_58

    const/4 v10, 0x4

    invoke-static {p0}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    const/4 v9, 0x7

    move v0, v9

    invoke-static {p1, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_33

    const/4 v11, 0x4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_33

    goto/16 :goto_184

    :cond_33
    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :cond_39
    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_183

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v0}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {p0, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_39

    const/4 v10, 0x2

    goto/16 :goto_182

    :cond_58
    invoke-static {p0}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO0O0(Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_67

    const/4 v10, 0x2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    :cond_67
    const/4 v10, 0x4

    const/4 v9, 0x2

    move v0, v9

    invoke-static {p1, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v10, 0x2

    if-eqz v0, :cond_85

    const/4 v11, 0x6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_85

    const/4 v11, 0x1

    goto/16 :goto_184

    :cond_85
    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :cond_8b
    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_183

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    move v3, v9

    if-nez v3, :cond_a5

    const/4 v10, 0x6

    goto/16 :goto_145

    :cond_a5
    const/4 v10, 0x1

    const-string v9, "."

    move-object v3, v9

    invoke-static {p0, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_144

    const/4 v10, 0x6

    const-string v4, ".."

    const/4 v11, 0x4

    invoke-static {p0, v4, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_be

    const/4 v11, 0x4

    goto/16 :goto_145

    :cond_be
    const/4 v11, 0x1

    if-eqz v0, :cond_144

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v5, v9

    if-nez v5, :cond_cb

    const/4 v10, 0x5

    goto :goto_145

    :cond_cb
    const/4 v11, 0x3

    invoke-static {v0, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_144

    invoke-static {v0, v4, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_dc

    const/4 v10, 0x5

    goto :goto_145

    :cond_dc
    const/4 v10, 0x4

    invoke-static {p0, v3, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_eb

    const/4 v11, 0x5

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    goto :goto_ed

    :cond_eb
    const/4 v11, 0x4

    move-object v4, p0

    :goto_ed
    invoke-static {v0, v3, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_fa

    const/4 v10, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :cond_fa
    const/4 v11, 0x3

    invoke-static {v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO0O0(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_10a

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x6

    invoke-static {v3, v0, v3}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :cond_10a
    const/4 v11, 0x2

    const-string v9, "*"

    move-object v3, v9

    invoke-static {v0, v3, v2}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_11c

    const/4 v11, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    goto :goto_17f

    :cond_11c
    const/4 v11, 0x1

    const-string v3, "*."

    const/4 v11, 0x7

    invoke-static {v0, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_144

    const/4 v10, 0x3

    const/16 v5, 0x2a

    const/4 v10, 0x2

    const/4 v9, 0x4

    move v6, v9

    invoke-static {v0, v5, v1, v6}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v7, v9

    if-eq v5, v7, :cond_136

    goto :goto_145

    :cond_136
    const/4 v11, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v5, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v8, v9

    if-ge v5, v8, :cond_147

    const/4 v11, 0x3

    :cond_144
    const/4 v11, 0x3

    :goto_145
    move v0, v2

    goto :goto_17f

    :cond_147
    const/4 v10, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_151

    const/4 v10, 0x3

    goto :goto_145

    :cond_151
    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v4, v0, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_15f

    goto :goto_145

    :cond_15f
    const/4 v11, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    sub-int/2addr v3, v0

    const/4 v11, 0x1

    if-lez v3, :cond_17d

    const/4 v11, 0x5

    add-int/lit8 v3, v3, -0x1

    const/4 v10, 0x7

    const/16 v9, 0x2e

    move v0, v9

    invoke-static {v4, v0, v3, v6}, LoOOooOOo/oO000O0O;->o00ooo(Ljava/lang/String;CII)I

    move-result v9

    move v0, v9

    if-eq v0, v7, :cond_17d

    const/4 v10, 0x7

    goto :goto_145

    :cond_17d
    const/4 v10, 0x2

    move v0, v1

    :goto_17f
    if-eqz v0, :cond_8b

    const/4 v11, 0x7

    :goto_182
    return v1

    :cond_183
    const/4 v10, 0x3

    :goto_184
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO0O0(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-nez v0, :cond_11

    const/4 v2, 0x2

    goto :goto_25

    :cond_11
    const/4 v2, 0x3

    :try_start_12
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p2

    aget-object p2, p2, v1

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/security/cert/X509Certificate;

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO0OO(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v2

    move p1, v2
    :try_end_24
    .catch Ljavax/net/ssl/SSLException; {:try_start_12 .. :try_end_24} :catch_25

    return p1

    :catch_25
    :goto_25
    return v1

    nop

    nop

    nop

    nop

    nop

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
