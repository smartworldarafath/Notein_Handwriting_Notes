.class public final Lokhttp3/Headers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LoOOo0O0O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Headers$Builder;,
        Lokhttp3/Headers$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LoOOo0000/OooOo00;",
        ">;",
        "LoOOo0O0O/o000Oo0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lokhttp3/Headers;",
        "",
        "LoOOo0000/OooOo00;",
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


# instance fields
.field public final Oooo0O0:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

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
.end method


# virtual methods
.method public final OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v7, 0x6

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x5

    const/4 v7, -0x2

    move v3, v7

    invoke-static {v1, v2, v3}, Lo00OooO/oo000o;->OooOO0O(III)I

    move-result v7

    move v2, v7

    if-gt v2, v1, :cond_30

    :goto_16
    aget-object v3, v0, v1

    const/4 v7, 0x1

    move v4, v7

    invoke-static {p1, v3, v4}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_28

    const/4 v7, 0x4

    add-int/2addr v1, v4

    const/4 v7, 0x3

    aget-object p1, v0, v1

    const/4 v7, 0x1

    return-object p1

    :cond_28
    const/4 v7, 0x2

    if-eq v1, v2, :cond_30

    const/4 v7, 0x1

    add-int/lit8 v1, v1, -0x2

    const/4 v7, 0x3

    goto :goto_16

    :cond_30
    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final OooO0Oo(I)Ljava/lang/String;
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x4

    iget-object v0, p0, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object p1, v0, p1

    const/4 v1, 0x4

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
.end method

.method public final OooO0o(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    iget-object v0, v1, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v3, 0x7

    aget-object p1, v0, p1

    const/4 v3, 0x1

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
.end method

.method public final OooO0o0()Lokhttp3/Headers$Builder;
    .registers 7

    new-instance v0, Lokhttp3/Headers$Builder;

    const/4 v5, 0x4

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v4, 0x2

    iget-object v1, v0, Lokhttp3/Headers$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget-object v2, p0, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    invoke-static {v1, v2}, LoOOo000/o000O0Oo;->o000oOoO(Ljava/util/Collection;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;)Ljava/util/List;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_d
    if-ge v2, v0, :cond_35

    const/4 v7, 0x7

    invoke-virtual {v4, v2}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_30

    const/4 v7, 0x5

    if-nez v1, :cond_28

    const/4 v7, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    move v3, v6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    :cond_28
    invoke-virtual {v4, v2}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_d

    :cond_35
    const/4 v7, 0x5

    if-eqz v1, :cond_42

    const/4 v7, 0x5

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_42
    const/4 v6, 0x4

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v6, 0x2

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Lokhttp3/Headers;

    const/4 v3, 0x4

    if-eqz v0, :cond_1a

    const/4 v3, 0x3

    check-cast p1, Lokhttp3/Headers;

    iget-object p1, p1, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, v1, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1a

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1a
    const/4 p1, 0x0

    const/4 v3, 0x6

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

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
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v8

    move v0, v8

    new-array v1, v0, [LoOOo0000/OooOo00;

    const/4 v2, 0x0

    const/4 v8, 0x5

    :goto_a
    if-ge v2, v0, :cond_25

    const/4 v8, 0x3

    invoke-virtual {v6, v2}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v6, v2}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v8, 0x6

    invoke-direct {v5, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v5, v1, v2

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_a

    :cond_25
    const/4 v8, 0x1

    new-instance v0, LOooOoOO/oOO00O;

    invoke-direct {v0, v1}, LOooOoOO/oOO00O;-><init>([Ljava/lang/Object;)V

    const/4 v8, 0x7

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

.method public final size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/Headers;->Oooo0O0:[Ljava/lang/String;

    const/4 v3, 0x5

    array-length v0, v0

    const/4 v3, 0x6

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    :goto_f
    if-ge v2, v1, :cond_3e

    const/4 v9, 0x6

    invoke-virtual {v6, v2}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v6, v2}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    move-object v5, v8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lokhttp3/internal/Util;->OooOOOo(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_30

    const/4 v9, 0x6

    const-string v8, "\u2588\u2588"

    move-object v4, v8

    :cond_30
    const/4 v9, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    move-object v3, v9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_f

    :cond_3e
    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
