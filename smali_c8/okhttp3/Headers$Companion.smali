.class public final Lokhttp3/Headers$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Headers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Headers$Companion;",
        "",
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


# direct methods
.method public static OooO00o(Ljava/lang/String;)V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_45

    const-string v6, "Obfuscation by YRF"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_11
    if-ge v1, v0, :cond_43

    const/4 v6, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    const/16 v6, 0x21

    move v3, v6

    if-gt v3, v2, :cond_28

    const/4 v6, 0x5

    const/16 v6, 0x7f

    move v3, v6

    if-ge v2, v3, :cond_28

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_28
    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    const-string v6, "Unexpected char %#04x at %d in header name: %s"

    move-object v0, v6

    invoke-static {v0, v4}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v6, 0x2

    :cond_43
    const/4 v6, 0x1

    return-void

    :cond_45
    const/4 v6, 0x1

    const-string v6, "name is empty"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method public static OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    :goto_7
    if-ge v1, v0, :cond_5c

    const/4 v7, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v2, v4

    const/16 v4, 0x9

    move v3, v4

    if-eq v2, v3, :cond_57

    const/4 v5, 0x7

    const/16 v4, 0x20

    move v3, v4

    if-gt v3, v2, :cond_21

    const/16 v4, 0x7f

    move v3, v4

    if-ge v2, v3, :cond_21

    const/4 v7, 0x1

    goto :goto_58

    :cond_21
    const/4 v7, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unexpected char %#04x at %d in %s value"

    move-object v1, v4

    invoke-static {v1, v0}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOOOo(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_44

    const/4 v7, 0x2

    const-string v4, ""

    move-object p0, v4

    goto :goto_4d

    :cond_44
    const/4 v7, 0x2

    const-string v4, ": "

    move-object p1, v4

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    :goto_4d
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :cond_57
    const/4 v7, 0x2

    :goto_58
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_7

    :cond_5c
    const/4 v7, 0x3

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
.end method

.method public static varargs OooO0OO([Ljava/lang/String;)Lokhttp3/Headers;
    .registers 9

    move-object v5, p0

    array-length v0, v5

    const/4 v7, 0x4

    const/4 v1, 0x2

    const/4 v7, 0x7

    rem-int/2addr v0, v1

    const/4 v7, 0x1

    if-nez v0, :cond_66

    invoke-virtual {v5}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v7, 0x1

    array-length v0, v5

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_15
    if-ge v3, v0, :cond_37

    const/4 v7, 0x1

    aget-object v4, v5, v3

    if-eqz v4, :cond_2d

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    aput-object v4, v5, v3

    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_15

    :cond_2d
    const-string v7, "Headers cannot be null"

    move-object v5, v7

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_34
    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_37
    const/4 v7, 0x1

    array-length v0, v5

    const/4 v7, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x3

    invoke-static {v2, v0, v1}, Lo00OooO/oo000o;->OooOO0O(III)I

    move-result v7

    move v0, v7

    if-ltz v0, :cond_5d

    const/4 v7, 0x2

    :goto_45
    aget-object v1, v5, v2

    const/4 v7, 0x4

    add-int/lit8 v3, v2, 0x1

    const/4 v7, 0x4

    aget-object v3, v5, v3

    const/4 v7, 0x5

    invoke-static {v1}, Lokhttp3/Headers$Companion;->OooO00o(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-static {v3, v1}, Lokhttp3/Headers$Companion;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    if-eq v2, v0, :cond_5d

    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x2

    const/4 v7, 0x1

    goto :goto_45

    :cond_5d
    const/4 v7, 0x3

    new-instance v0, Lokhttp3/Headers;

    const/4 v7, 0x2

    invoke-direct {v0, v5}, Lokhttp3/Headers;-><init>([Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v0

    :cond_66
    const/4 v7, 0x1

    const-string v7, "Expected alternating header names and values"

    move-object v5, v7

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_34

    nop

    nop

    nop

    nop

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
