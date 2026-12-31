.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/HttpUrl$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/HttpUrl$Builder;",
        "",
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


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/util/ArrayList;

.field public OooO0o0:I

.field public OooO0oO:Ljava/util/ArrayList;

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const-string v5, ""

    move-object v0, v5

    iput-object v0, v2, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    iput-object v0, v2, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, -0x1

    move v1, v5

    iput v1, v2, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    const/4 v5, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v1, v2, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x5

    if-nez v0, :cond_13

    const/4 v8, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x7

    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x7

    :cond_13
    const/4 v8, 0x1

    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move v6, v7

    const/16 v7, 0xd3

    move v5, v7

    const/4 v7, 0x0

    move v2, v7

    const-string v7, " \"\'<>#&="

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4a

    const/4 v7, 0x1

    move v5, v7

    const/16 v7, 0xd3

    move v4, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, " \"\'<>#&="

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    goto :goto_4d

    :cond_4a
    const/4 v8, 0x7

    const/4 v7, 0x0

    move p2, v7

    :goto_4d
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v9, 0x7

    if-nez v0, :cond_13

    const/4 v8, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x3

    :cond_13
    const/4 v9, 0x6

    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v6, v7

    const/16 v5, 0xdb

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x6

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4b

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0xdb

    move v4, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    goto :goto_4e

    :cond_4b
    const/4 v9, 0x1

    const/4 v7, 0x0

    move p2, v7

    :goto_4e
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public final OooO0OO()Lokhttp3/HttpUrl;
    .registers 15

    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v13, 0x6

    if-eqz v1, :cond_cc

    const/4 v13, 0x4

    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v2, v13

    const/4 v13, 0x7

    move v3, v13

    invoke-static {v2, v2, v3, v0}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v2, v2, v3, v4}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v13, 0x4

    if-eqz v4, :cond_c1

    const/4 v13, 0x6

    iget v6, p0, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    const/4 v13, 0x2

    const/4 v13, -0x1

    move v7, v13

    if-eq v6, v7, :cond_2b

    const/4 v13, 0x7

    goto :goto_36

    :cond_2b
    const/4 v13, 0x6

    iget-object v6, p0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v13

    move v6, v13

    :goto_36
    new-instance v7, Ljava/util/ArrayList;

    const/4 v13, 0x4

    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    const/4 v13, 0x3

    const/16 v13, 0xa

    move v9, v13

    invoke-static {v8, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move v10, v13

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v8, v13

    :goto_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v10, v13

    if-eqz v10, :cond_66

    const/4 v13, 0x5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v2, v2, v5, v10}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_66
    const/4 v13, 0x7

    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v10, v13

    if-eqz v8, :cond_a1

    const/4 v13, 0x3

    new-instance v11, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-static {v8, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move v9, v13

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v8, v13

    :goto_80
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v9, v13

    if-eqz v9, :cond_a3

    const/4 v13, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x6

    if-eqz v9, :cond_9b

    const/4 v13, 0x3

    const/4 v13, 0x3

    move v12, v13

    invoke-static {v2, v2, v12, v9}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    goto :goto_9d

    :cond_9b
    const/4 v13, 0x4

    move-object v9, v10

    :goto_9d
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_a1
    const/4 v13, 0x3

    move-object v11, v10

    :cond_a3
    const/4 v13, 0x5

    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    const/4 v13, 0x6

    if-eqz v8, :cond_ae

    const/4 v13, 0x2

    invoke-static {v2, v2, v5, v8}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_ae
    const/4 v13, 0x4

    move-object v8, v10

    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    move-object v2, v0

    new-instance v0, Lokhttp3/HttpUrl;

    const/4 v13, 0x7

    move v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lokhttp3/HttpUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    return-object v0

    :cond_c1
    const/4 v13, 0x3

    const-string v13, "host == null"

    move-object v0, v13

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v0, v13

    return-object v0

    :cond_cc
    const/4 v13, 0x1

    const-string v13, "scheme == null"

    move-object v0, v13

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v0, v13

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

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x7

    move v1, v4

    invoke-static {v0, v0, v1, p1}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v4, 0x6

    iput-object v0, v2, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    return-void

    :cond_17
    const/4 v4, 0x7

    const-string v4, "unexpected host: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

.method public final OooO0o(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-gt v0, p1, :cond_10

    const/4 v3, 0x5

    const/high16 v3, 0x10000

    move v0, v3

    if-ge p1, v0, :cond_10

    const/4 v3, 0x6

    iput p1, v1, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    const/4 v3, 0x6

    return-void

    :cond_10
    const-string v3, "unexpected port: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lokhttp3/internal/Util;->OooO00o:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v3, v2}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4, v2}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v8

    sub-int v4, v8, v3

    const/16 v9, 0x5eca

    const/16 v9, 0x5b

    const/16 v10, 0x2eaa

    const/16 v10, 0x3a

    const/4 v11, 0x4

    const/4 v11, -0x1

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2d

    goto :goto_91

    :cond_2d
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x4372

    const/16 v6, 0x61

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v12

    const/16 v13, 0x278

    const/16 v13, 0x41

    if-ltz v12, :cond_49

    const/16 v12, 0x535e

    const/16 v12, 0x7a

    invoke-static {v4, v12}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v12

    if-lez v12, :cond_5a

    :cond_49
    invoke-static {v4, v13}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v12

    if-ltz v12, :cond_91

    const/16 v12, 0x78e4

    const/16 v12, 0x5a

    invoke-static {v4, v12}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v4

    if-lez v4, :cond_5a

    goto :goto_91

    :cond_5a
    add-int/lit8 v4, v3, 0x1

    :goto_5c
    if-ge v4, v8, :cond_91

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v6, v12, :cond_6b

    const/16 v14, 0x6a09

    const/16 v14, 0x7b

    if-ge v12, v14, :cond_6b

    goto :goto_8b

    :cond_6b
    if-gt v13, v12, :cond_70

    if-ge v12, v9, :cond_70

    goto :goto_8b

    :cond_70
    const/16 v14, 0x462a

    const/16 v14, 0x30

    if-gt v14, v12, :cond_79

    if-ge v12, v10, :cond_79

    goto :goto_8b

    :cond_79
    const/16 v14, 0x2b

    if-ne v12, v14, :cond_7e

    goto :goto_8b

    :cond_7e
    const/16 v14, 0x395a

    const/16 v14, 0x2d

    if-ne v12, v14, :cond_85

    goto :goto_8b

    :cond_85
    const/16 v14, 0x5838

    const/16 v14, 0x2e

    if-ne v12, v14, :cond_8e

    :goto_8b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_8e
    if-ne v12, v10, :cond_91

    goto :goto_92

    :cond_91
    :goto_91
    move v4, v11

    :goto_92
    const/4 v12, 0x1

    const/4 v12, 0x1

    if-eq v4, v11, :cond_c0

    const-string v6, "https:"

    invoke-static {v3, v12, v2, v6}, LoOOooOOo/oO0OOo0o;->OoooO0(IZLjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a5

    const-string v4, "https"

    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_c6

    :cond_a5
    const-string v6, "http:"

    invoke-static {v3, v12, v2, v6}, LoOOooOOo/oO0OOo0o;->OoooO0(IZLjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b4

    const-string v4, "http"

    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_c6

    :cond_b4
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x27

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v2, v3, v1}, LoOo0O00O/o00000OO;->OooO0OO(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c0
    if-eqz v1, :cond_33a

    iget-object v4, v1, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    :goto_c6
    move v4, v3

    move v6, v7

    :goto_c8
    const/16 v13, 0xc3b

    const/16 v13, 0x2f

    const/16 v14, 0x2c4b

    const/16 v14, 0x5c

    if-ge v4, v8, :cond_df

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v14, :cond_da

    if-ne v15, v13, :cond_df

    :cond_da
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_c8

    :cond_df
    const/16 v15, 0x10ce

    const/16 v15, 0x3f

    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    const/16 v7, 0x23

    if-ge v6, v5, :cond_144

    if-eqz v1, :cond_144

    iget-object v5, v1, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    move/from16 v16, v12

    iget-object v12, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f8

    goto :goto_146

    :cond_f8
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->OooO0o0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->OooO00o()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    iget-object v5, v1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    iget v5, v1, Lokhttp3/HttpUrl;->OooO0o0:I

    iput v5, v0, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->OooO0OO()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v8, :cond_11e

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_13f

    :cond_11e
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->OooO0Oo()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_13b

    const/16 v22, 0x41a0

    const/16 v22, 0x1

    const/16 v21, 0xd3

    const/16 v18, 0x4d6e

    const/16 v18, 0x0

    const-string v19, " \"\'<>#"

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->OooO0o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_13d

    :cond_13b
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_13d
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    :cond_13f
    move-object v1, v2

    move-object/from16 p1, v4

    goto/16 :goto_281

    :cond_144
    move/from16 v16, v12

    :goto_146
    add-int/2addr v3, v6

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/16 v17, 0xdb5

    const/16 v17, 0x0

    :goto_14d
    const-string v1, "@/\\?#"

    invoke-static {v3, v8, v2, v1}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v8, :cond_15a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_15b

    :cond_15a
    move v5, v11

    :goto_15b
    if-eq v5, v11, :cond_1f0

    if-eq v5, v7, :cond_1f0

    if-eq v5, v13, :cond_1f0

    if-eq v5, v14, :cond_1f0

    if-eq v5, v15, :cond_1f0

    const/16 v6, 0xc4f

    const/16 v6, 0x40

    if-eq v5, v6, :cond_16c

    goto :goto_14d

    :cond_16c
    const-string v5, "%40"

    if-nez v12, :cond_1b8

    move-object v6, v4

    invoke-static {v2, v10, v3, v1}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v4

    move-object/from16 v18, v6

    const/4 v6, 0x2

    const/4 v6, 0x1

    move-object/from16 v19, v5

    const/16 v5, 0xf0

    move v2, v3

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move v7, v1

    move-object/from16 p1, v18

    move-object/from16 v15, v19

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v17, :cond_198

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    invoke-static {v1, v3, v15, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_198
    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    if-eq v4, v7, :cond_1b2

    add-int/lit8 v2, v4, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x1

    const/16 v5, 0x25ca

    const/16 v5, 0xf0

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    move v4, v7

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    move/from16 v12, v16

    goto :goto_1b3

    :cond_1b2
    move v4, v7

    :goto_1b3
    move-object/from16 v1, p2

    move/from16 v17, v16

    goto :goto_1e1

    :cond_1b8
    move v2, v3

    move-object/from16 p1, v4

    move-object v15, v5

    move v4, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/16 v5, 0x3ecc

    const/16 v5, 0xf0

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    :goto_1e1
    add-int/lit8 v3, v4, 0x1

    move-object/from16 v4, p1

    move-object v2, v1

    const/16 v7, 0x63b4

    const/16 v7, 0x23

    const/16 v15, 0xec9

    const/16 v15, 0x3f

    goto/16 :goto_14d

    :cond_1f0
    move v7, v3

    move-object/from16 p1, v4

    move v4, v1

    move-object v1, v2

    move v3, v7

    :goto_1f6
    if-ge v3, v4, :cond_214

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v9, :cond_20d

    :cond_1fe
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_211

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x4b9b

    const/16 v5, 0x5d

    if-ne v2, v5, :cond_1fe

    goto :goto_211

    :cond_20d
    if-ne v2, v10, :cond_211

    move v9, v3

    goto :goto_215

    :cond_211
    :goto_211
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f6

    :cond_214
    move v9, v4

    :goto_215
    add-int/lit8 v2, v9, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x4

    const/16 v10, 0x35e0

    const/16 v10, 0x22

    if-ge v2, v4, :cond_267

    invoke-static {v7, v9, v3, v1}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    :try_start_229
    const-string v3, ""

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/16 v5, 0x4b5b

    const/16 v5, 0xf8

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_239
    .catch Ljava/lang/NumberFormatException; {:try_start_229 .. :try_end_239} :catch_242

    move/from16 v5, v16

    if-gt v5, v3, :cond_242

    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_242

    goto :goto_243

    :catch_242
    :cond_242
    move v3, v11

    :goto_243
    iput v3, v0, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    if-eq v3, v11, :cond_248

    goto :goto_27c

    :cond_248
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URL port: \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_267
    invoke-static {v7, v9, v3, v1}, Lokhttp3/HttpUrl$Companion;->OooO0o0(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lokhttp3/internal/HostnamesKt;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    iget-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    :goto_27c
    iget-object v2, v0, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    if-eqz v2, :cond_31a

    move v3, v4

    :goto_281
    const-string v2, "?#"

    invoke-static {v3, v8, v1, v2}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ne v3, v6, :cond_28b

    :cond_289
    move-object v11, v0

    goto :goto_2ce

    :cond_28b
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v4, ""

    if-eq v2, v13, :cond_295

    if-ne v2, v14, :cond_298

    :cond_295
    move-object/from16 v5, p1

    goto :goto_2a8

    :cond_298
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v16, 0x27c0

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b0

    :goto_2a8
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :goto_2b0
    move v2, v3

    :goto_2b1
    if-ge v2, v6, :cond_289

    const-string v3, "/\\"

    invoke-static {v2, v6, v1, v3}, Lokhttp3/internal/Util;->OooO0o0(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ge v3, v6, :cond_2be

    const/4 v4, 0x5

    const/4 v4, 0x1

    goto :goto_2c0

    :cond_2be
    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_2c0
    const/4 v5, 0x3

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lokhttp3/HttpUrl$Builder;->OooO0oO(Ljava/lang/String;IIZZ)V

    move-object v11, v0

    if-eqz v4, :cond_2cc

    add-int/lit8 v2, v3, 0x1

    :goto_2ca
    move-object v0, v11

    goto :goto_2b1

    :cond_2cc
    move v2, v3

    goto :goto_2ca

    :goto_2ce
    if-ge v6, v8, :cond_2f9

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x1860

    const/16 v2, 0x3f

    if-ne v0, v2, :cond_2f9

    const/16 v0, 0x60bf

    const/16 v0, 0x23

    invoke-static {v1, v0, v6, v8}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x1

    const/16 v4, 0x665a

    const/16 v4, 0xd0

    const-string v2, " \"\'<>#"

    move-object v0, v1

    move v1, v6

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->OooO0o(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    move v6, v3

    goto :goto_2fa

    :cond_2f9
    move-object v0, v1

    :goto_2fa
    if-ge v6, v8, :cond_319

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x409e

    const/16 v2, 0x23

    if-ne v1, v2, :cond_319

    const/16 v16, 0x6947

    const/16 v16, 0x1

    add-int/lit8 v1, v6, 0x1

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/16 v4, 0xb0

    const-string v2, ""

    move v3, v8

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    :cond_319
    return-void

    :cond_31a
    move-object v11, v0

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL host: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33a
    move-object v11, v0

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_34e

    invoke-static {v2, v1}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_34f

    :cond_34e
    move-object v0, v1

    :goto_34f
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public final OooO0oO(Ljava/lang/String;IIZZ)V
    .registers 13

    const-string v6, " \"<>^`{}|/\\?#"

    move-object v2, v6

    const/16 v6, 0xf0

    move v4, v6

    move-object v0, p1

    move v1, p2

    move v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "."

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_a7

    const/4 v6, 0x1

    const-string v6, "%2e"

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_26

    const/4 v6, 0x4

    goto/16 :goto_a8

    :cond_26
    const/4 v6, 0x2

    const-string v6, ".."

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    const-string v6, ""

    move-object p3, v6

    iget-object p5, p0, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v0, v6

    if-nez p2, :cond_82

    const/4 v6, 0x6

    const-string v6, "%2e."

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_82

    const/4 v6, 0x1

    const-string v6, ".%2e"

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_82

    const/4 v6, 0x6

    const-string v6, "%2e%2e"

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_5b

    const/4 v6, 0x1

    goto :goto_83

    :cond_5b
    const/4 v6, 0x7

    invoke-static {v0, p5}, Lo00O00Oo/OooO0OO;->OooOO0O(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move p2, v6

    if-nez p2, :cond_77

    const/4 v6, 0x7

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move p2, v6

    sub-int/2addr p2, v0

    const/4 v6, 0x4

    invoke-virtual {p5, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_77
    const/4 v6, 0x6

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7b
    if-eqz p4, :cond_a7

    const/4 v6, 0x1

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_82
    const/4 v6, 0x6

    :goto_83
    invoke-static {v0, p5}, LOooo00o/o0O00000;->OooO0o(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move p1, v6

    if-nez p1, :cond_a4

    const/4 v6, 0x7

    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a4

    const/4 v6, 0x6

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move p1, v6

    sub-int/2addr p1, v0

    invoke-virtual {p5, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a4
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a7
    const/4 v6, 0x1

    :goto_a8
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
.end method

.method public final OooO0oo(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    const-string v4, "http"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_f

    iput-object v0, v2, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    return-void

    :cond_f
    const/4 v4, 0x1

    const-string v4, "https"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1f

    const/4 v4, 0x6

    iput-object v0, v2, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    return-void

    :cond_1f
    const/4 v4, 0x3

    const-string v4, "unexpected scheme: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_18

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_18
    const/4 v10, 0x1

    const-string v11, "//"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    const/16 v11, 0x3a

    move v2, v11

    if-lez v1, :cond_2e

    const/4 v10, 0x6

    goto :goto_3a

    :cond_2e
    const/4 v10, 0x4

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    move v1, v11

    if-lez v1, :cond_5a

    const/4 v10, 0x3

    :goto_3a
    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    if-lez v1, :cond_53

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_53
    const/4 v11, 0x7

    const/16 v1, 0x40

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5a
    const/4 v10, 0x1

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_82

    const/4 v10, 0x2

    invoke-static {v1, v2}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_7c

    const/4 v11, 0x2

    const/16 v1, 0x5b

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x5d

    move v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_7c
    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    const/4 v10, 0x1

    :goto_83
    iget v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0o0:I

    const/4 v10, 0x6

    const/4 v10, -0x1

    move v3, v10

    if-ne v1, v3, :cond_91

    const/4 v11, 0x6

    iget-object v4, v8, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v4, :cond_b7

    const/4 v11, 0x2

    :cond_91
    const/4 v11, 0x1

    if-eq v1, v3, :cond_96

    const/4 v11, 0x6

    goto :goto_a2

    :cond_96
    const/4 v10, 0x3

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v10

    move v1, v10

    :goto_a2
    iget-object v3, v8, Lokhttp3/HttpUrl$Builder;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz v3, :cond_b0

    const/4 v11, 0x4

    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v11

    move v3, v11

    if-eq v1, v3, :cond_b7

    const/4 v11, 0x2

    :cond_b0
    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b7
    const/4 v11, 0x5

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v2, v10

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_c5
    if-ge v4, v2, :cond_dc

    const/4 v11, 0x3

    const/16 v10, 0x2f

    move v5, v10

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x4

    goto :goto_c5

    :cond_dc
    const/4 v10, 0x6

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x5

    if-eqz v1, :cond_147

    const/4 v11, 0x2

    const/16 v11, 0x3f

    move v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0oO:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v10

    move-object v2, v10

    const/4 v10, 0x2

    move v3, v10

    invoke-static {v2, v3}, Lo0O0o0O/o0000O0;->Oooo0(LoOOo0OOo/o000OO;I)LoOOo0OOo/o0000O0;

    move-result-object v11

    move-object v2, v11

    iget v3, v2, LoOOo0OOo/o0000O0;->Oooo0O0:I

    const/4 v10, 0x3

    iget v4, v2, LoOOo0OOo/o0000O0;->Oooo0OO:I

    const/4 v10, 0x2

    iget v2, v2, LoOOo0OOo/o0000O0;->Oooo0o0:I

    const/4 v11, 0x4

    if-lez v2, :cond_10e

    const/4 v11, 0x5

    if-le v3, v4, :cond_114

    const/4 v11, 0x2

    :cond_10e
    const/4 v11, 0x6

    if-gez v2, :cond_147

    const/4 v11, 0x3

    if-gt v4, v3, :cond_147

    :cond_114
    const/4 v11, 0x7

    :goto_115
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x7

    add-int/lit8 v6, v3, 0x1

    const/4 v11, 0x3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x1

    if-lez v3, :cond_131

    const/4 v11, 0x3

    const/16 v10, 0x26

    move v7, v10

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_131
    const/4 v11, 0x2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_141

    const/4 v10, 0x3

    const/16 v5, 0x3d

    const/4 v11, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_141
    if-eq v3, v4, :cond_147

    const/4 v11, 0x3

    add-int/2addr v3, v2

    const/4 v10, 0x3

    goto :goto_115

    :cond_147
    const/4 v10, 0x5

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    const/4 v10, 0x3

    if-eqz v1, :cond_159

    const/4 v10, 0x2

    const/16 v1, 0x23

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lokhttp3/HttpUrl$Builder;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_159
    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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

    nop

    nop

    nop

    nop

    nop
.end method
