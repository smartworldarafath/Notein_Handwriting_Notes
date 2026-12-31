.class public final Lokhttp3/Protocol$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Protocol;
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
        "Lokhttp3/Protocol$Companion;",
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
.method public static OooO00o(Ljava/lang/String;)Lokhttp3/Protocol;
    .registers 5

    move-object v1, p0

    const-string v3, "http/1.0"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lokhttp3/Protocol;->Oooo0OO:Lokhttp3/Protocol;

    const/4 v3, 0x2

    return-object v1

    :cond_11
    const/4 v3, 0x1

    const-string v3, "http/1.1"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_21

    const/4 v3, 0x7

    sget-object v1, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const/4 v3, 0x2

    return-object v1

    :cond_21
    const/4 v3, 0x5

    const-string v3, "h2_prior_knowledge"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_31

    const/4 v3, 0x2

    sget-object v1, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    const/4 v3, 0x5

    return-object v1

    :cond_31
    const/4 v3, 0x3

    const-string v3, "h2"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_41

    const/4 v3, 0x4

    sget-object v1, Lokhttp3/Protocol;->Oooo0oO:Lokhttp3/Protocol;

    const/4 v3, 0x1

    return-object v1

    :cond_41
    const/4 v3, 0x4

    const-string v0, "spdy/3.1"

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_51

    const/4 v3, 0x5

    sget-object v1, Lokhttp3/Protocol;->Oooo0o:Lokhttp3/Protocol;

    const/4 v3, 0x5

    return-object v1

    :cond_51
    const/4 v3, 0x3

    const-string v3, "quic"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_61

    const/4 v3, 0x1

    sget-object v1, Lokhttp3/Protocol;->Oooo:Lokhttp3/Protocol;

    const/4 v3, 0x2

    return-object v1

    :cond_61
    const/4 v3, 0x1

    const-string v3, "Unexpected protocol: "

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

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
