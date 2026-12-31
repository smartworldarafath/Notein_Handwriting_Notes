.class public final Lokhttp3/MediaType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u001c\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u001c\u0010\n\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lokhttp3/MediaType$Companion;",
        "",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "PARAMETER",
        "Ljava/util/regex/Pattern;",
        "",
        "QUOTED",
        "Ljava/lang/String;",
        "TOKEN",
        "TYPE_SUBTYPE",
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
.method public static OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v13, "Obfuscation by YRF"

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v1, v12

    const/16 v12, 0x22

    move v2, v12

    if-eqz v1, :cond_fa

    const/4 v13, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v13, 0x7

    invoke-static {v4, v3, v4}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    const/4 v12, 0x2

    move v5, v12

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x7

    sget-object v7, Lokhttp3/MediaType;->OooO0o:Ljava/util/regex/Pattern;

    const/4 v13, 0x2

    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    :goto_4e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    if-ge v0, v8, :cond_e6

    const/4 v13, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_b4

    const/4 v13, 0x6

    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-nez v0, :cond_75

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    goto :goto_4e

    :cond_75
    const/4 v13, 0x6

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    if-nez v8, :cond_86

    const/4 v13, 0x6

    const/4 v12, 0x3

    move v8, v12

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    goto :goto_a8

    :cond_86
    const/4 v13, 0x4

    const-string v12, "\'"

    move-object v10, v12

    invoke-static {v8, v10, v9}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v11, v12

    if-eqz v11, :cond_a7

    const/4 v13, 0x7

    invoke-static {v8, v10, v9}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_a7

    const/4 v13, 0x5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move v9, v12

    if-le v9, v5, :cond_a7

    const/4 v13, 0x6

    invoke-static {v1, v1, v8}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    :cond_a7
    const/4 v13, 0x7

    :goto_a8
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    goto :goto_4e

    :cond_b4
    const/4 v13, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    const-string v3, "Parameter is not formatted correctly: \""

    const/4 v13, 0x3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\" for: \""

    move-object v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x7

    throw v0

    nop

    :cond_e6
    const/4 v13, 0x5

    new-instance v0, Lokhttp3/MediaType;

    const/4 v13, 0x6

    new-array v1, v9, [Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, [Ljava/lang/String;

    const/4 v13, 0x6

    invoke-direct {v0, p0, v3, v4, v1}, Lokhttp3/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x6

    return-object v0

    :cond_fa
    const/4 v13, 0x4

    const-string v12, "No subtype found for: \""

    move-object v0, v12

    invoke-static {v2, v0, p0}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v13, 0x2

    const/4 v12, 0x0

    move p0, v12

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
.end method
