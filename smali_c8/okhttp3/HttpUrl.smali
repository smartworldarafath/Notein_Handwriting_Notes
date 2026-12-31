.class public final Lokhttp3/HttpUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/HttpUrl$Builder;,
        Lokhttp3/HttpUrl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/HttpUrl;",
        "",
        "Builder",
        "Companion",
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
.field public static final OooOO0O:[C


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/util/ArrayList;

.field public final OooO0o0:I

.field public final OooO0oO:Ljava/util/List;

.field public final OooO0oo:Ljava/lang/String;

.field public final OooOO0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v2, 0x1

    sput-object v0, Lokhttp3/HttpUrl;->OooOO0O:[C

    const/4 v3, 0x3

    return-void

    nop

    :array_10
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-object p1, p0, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x6

    iput-object p2, p0, Lokhttp3/HttpUrl;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lokhttp3/HttpUrl;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x6

    iput-object p4, p0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x4

    iput p5, p0, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v0, 0x6

    iput-object p6, p0, Lokhttp3/HttpUrl;->OooO0o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-object p7, p0, Lokhttp3/HttpUrl;->OooO0oO:Ljava/util/List;

    const/4 v0, 0x7

    iput-object p8, p0, Lokhttp3/HttpUrl;->OooO0oo:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p9, p0, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v0, 0x7

    const-string v0, "https"

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p1, v0

    iput-boolean p1, p0, Lokhttp3/HttpUrl;->OooOO0:Z

    const/4 v0, 0x3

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


# virtual methods
.method public final OooO()Ljava/net/URI;
    .registers 15

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->OooO0o()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    iget-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    const-string v5, "[\"<>^`{|}]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24

    :cond_23
    move-object v2, v4

    :goto_24
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2c
    if-ge v6, v2, :cond_4b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v13, 0x1

    const/16 v12, 0x3540

    const/16 v12, 0xe3

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v10, "[]"

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_4b
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    if-eqz v1, :cond_76

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_53
    if-ge v5, v2, :cond_76

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6f

    const/4 v12, 0x3

    const/4 v12, 0x1

    const/16 v11, 0x611a

    const/16 v11, 0xc3

    const/4 v8, 0x2

    const/4 v8, 0x0

    const-string v9, "\\^`{|}"

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_70

    :cond_6f
    move-object v6, v4

    :goto_70
    invoke-interface {v1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    :cond_76
    iget-object v6, v0, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    if-eqz v6, :cond_8a

    const/4 v11, 0x0

    const/4 v11, 0x1

    const/16 v10, 0x90a

    const/16 v10, 0xa3

    const/4 v7, 0x7

    const/4 v7, 0x0

    const-string v8, " \"#<>\\^`{|}"

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    :cond_8a
    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_90
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_95
    .catch Ljava/net/URISyntaxException; {:try_start_90 .. :try_end_95} :catch_96

    return-object v0

    :catch_96
    move-exception v0

    :try_start_97
    const-string v2, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_af} :catch_b3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catch_b3
    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v0, 0x2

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
.end method

.method public final OooO00o()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/HttpUrl;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_10

    const/4 v7, 0x5

    const-string v0, ""

    const/4 v7, 0x6

    return-object v0

    :cond_10
    const/4 v7, 0x2

    iget-object v0, v5, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x3

    const/4 v7, 0x5

    const/4 v7, 0x4

    move v1, v7

    iget-object v2, v5, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v7, 0x6

    const/16 v3, 0x3a

    const/4 v7, 0x4

    invoke-static {v2, v3, v0, v1}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x6

    move v3, v7

    const/16 v7, 0x40

    move v4, v7

    invoke-static {v2, v4, v1, v3}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v7

    move v1, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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

.method public final OooO0O0()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x3

    const/4 v6, 0x7

    const/4 v6, 0x4

    move v1, v6

    iget-object v2, v4, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v6, 0x6

    const/16 v6, 0x2f

    move v3, v6

    invoke-static {v2, v3, v0, v1}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v6

    move v0, v6

    const-string v1, "?#"

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    invoke-static {v0, v3, v2, v1}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    move v1, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public final OooO0OO()Ljava/util/ArrayList;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    add-int/lit8 v0, v0, 0x3

    const/4 v8, 0x2

    const/4 v8, 0x4

    move v1, v8

    iget-object v2, v6, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v9, 0x7

    const/16 v8, 0x2f

    move v3, v8

    invoke-static {v2, v3, v0, v1}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v8

    move v0, v8

    const-string v9, "?#"

    move-object v1, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    invoke-static {v0, v4, v2, v1}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    move v1, v9

    new-instance v4, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x7

    :goto_2d
    if-ge v0, v1, :cond_41

    const/4 v9, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    invoke-static {v2, v3, v0, v1}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v5

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_2d

    :cond_41
    const/4 v8, 0x4

    return-object v4

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/HttpUrl;->OooO0oO:Ljava/util/List;

    const/4 v7, 0x2

    if-nez v0, :cond_a

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_a
    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    const/4 v6, 0x6

    move v1, v6

    iget-object v2, v4, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v6, 0x7

    const/16 v7, 0x3f

    move v3, v7

    invoke-static {v2, v3, v0, v1}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    const/16 v7, 0x23

    move v1, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    invoke-static {v2, v1, v0, v3}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v7

    move v1, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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

.method public final OooO0o()Lokhttp3/HttpUrl$Builder;
    .registers 11

    new-instance v0, Lokhttp3/HttpUrl$Builder;

    const/4 v9, 0x3

    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    iget-object v1, p0, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x7

    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->OooO0o0()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->OooO00o()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v2, p0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x3

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v9

    move v1, v9

    iget v2, p0, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v9, 0x3

    if-eq v2, v1, :cond_2e

    const/4 v9, 0x5

    goto :goto_31

    :cond_2e
    const/4 v9, 0x3

    const/4 v9, -0x1

    move v2, v9

    :goto_31
    iput v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    const/4 v9, 0x7

    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x3

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->OooO0OO()Ljava/util/ArrayList;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->OooO0Oo()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x0

    move v1, v9

    if-eqz v3, :cond_64

    const/4 v9, 0x3

    const/4 v9, 0x1

    move v8, v9

    const/16 v9, 0xd3

    move v7, v9

    const/4 v9, 0x0

    move v4, v9

    const-string v9, " \"\'<>#"

    move-object v5, v9

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static/range {v3 .. v8}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Lokhttp3/HttpUrl$Companion;->OooO0o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v2, v9

    goto :goto_66

    :cond_64
    const/4 v9, 0x3

    move-object v2, v1

    :goto_66
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v9, 0x5

    iget-object v2, p0, Lokhttp3/HttpUrl;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x3

    if-nez v2, :cond_70

    const/4 v9, 0x2

    goto :goto_88

    :cond_70
    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x6

    move v2, v9

    iget-object v3, p0, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v9, 0x1

    const/16 v9, 0x23

    move v4, v9

    invoke-static {v3, v4, v1, v2}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v9

    move v1, v9

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    :goto_88
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x3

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
.end method

.method public final OooO0o0()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/HttpUrl;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_10

    const/4 v7, 0x1

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_10
    const/4 v7, 0x2

    iget-object v0, v4, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x3

    const/4 v6, 0x7

    const-string v7, ":@"

    move-object v1, v7

    iget-object v2, v4, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    invoke-static {v0, v3, v2, v1}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    move v1, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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

.method public final OooO0oO(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/HttpUrl;->OooO0oO:Ljava/util/List;

    const/4 v8, 0x7

    if-nez v0, :cond_8

    const/4 v8, 0x5

    goto :goto_4f

    :cond_8
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    invoke-static {v1, v2}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x2

    move v2, v8

    invoke-static {v1, v2}, Lo0O0o0O/o0000O0;->Oooo0(LoOOo0OOo/o000OO;I)LoOOo0OOo/o0000O0;

    move-result-object v8

    move-object v1, v8

    iget v2, v1, LoOOo0OOo/o0000O0;->Oooo0O0:I

    const/4 v8, 0x1

    iget v3, v1, LoOOo0OOo/o0000O0;->Oooo0OO:I

    iget v1, v1, LoOOo0OOo/o0000O0;->Oooo0o0:I

    const/4 v8, 0x3

    if-lez v1, :cond_2a

    const/4 v8, 0x1

    if-le v2, v3, :cond_31

    const/4 v7, 0x2

    :cond_2a
    const/4 v8, 0x5

    if-gez v1, :cond_4f

    const/4 v7, 0x2

    if-gt v3, v2, :cond_4f

    const/4 v8, 0x4

    :cond_31
    const/4 v7, 0x6

    :goto_32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_49

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_49
    const/4 v8, 0x7

    if-eq v2, v3, :cond_4f

    const/4 v7, 0x4

    add-int/2addr v2, v1

    goto :goto_32

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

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
.end method

.method public final OooO0oo()Ljava/lang/String;
    .registers 12

    const-string v8, "/..."

    move-object v0, v8

    :try_start_3
    const/4 v9, 0x5

    new-instance v1, Lokhttp3/HttpUrl$Builder;

    const/4 v10, 0x2

    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v1, p0, v0}, Lokhttp3/HttpUrl$Builder;->OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    const/4 v8, 0x0

    move v1, v8

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v7, v8

    const/16 v8, 0xfb

    move v6, v8

    const-string v8, ""

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-static/range {v2 .. v7}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v1, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x2

    const-string v8, ""

    move-object v2, v8

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v4, v8

    invoke-static/range {v2 .. v7}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v1, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v0

    iget-object v0, v0, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v10, 0x5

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

.method public final OooOO0()Ljava/net/URL;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    new-instance v0, Ljava/net/URL;

    iget-object v1, v2, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lokhttp3/HttpUrl;

    const/4 v1, 0x5

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    check-cast p1, Lokhttp3/HttpUrl;

    const/4 v1, 0x1

    iget-object p1, p1, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object v0, p0, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_1a

    const/4 v1, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_1a
    const/4 v1, 0x2

    const/4 v1, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method
