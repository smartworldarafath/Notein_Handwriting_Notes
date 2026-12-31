.class public final Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CipherSuite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "okhttp3/CipherSuite$Companion$ORDER_BY_NAME$1",
        "Ljava/util/Comparator;",
        "",
        "Lkotlin/Comparator;",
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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 11

    move-object v4, p0

    check-cast p1, Ljava/lang/String;

    const-string v7, "Obfuscation by YRF"

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v0, v6

    const/4 v6, 0x4

    move v1, v6

    :goto_1e
    if-ge v1, v0, :cond_3b

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v3, v6

    if-eq v2, v3, :cond_36

    const/4 v6, 0x6

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v7

    move p1, v7

    if-gez p1, :cond_4f

    const/4 v6, 0x5

    goto :goto_4c

    :cond_36
    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move p1, v7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    move p2, v7

    if-eq p1, p2, :cond_53

    const/4 v6, 0x3

    if-ge p1, p2, :cond_4f

    const/4 v6, 0x2

    :goto_4c
    const/4 v6, -0x1

    move p1, v6

    return p1

    :cond_4f
    const/4 v7, 0x4

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_53
    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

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
.end method
