.class public final Lokhttp3/TlsVersion$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/TlsVersion;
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
        "Lokhttp3/TlsVersion$Companion;",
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
.method public static OooO00o(Ljava/lang/String;)Lokhttp3/TlsVersion;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const v1, 0x4b88569

    const-string v4, "Obfuscation by YRF"

    if-eq v0, v1, :cond_59

    const/4 v4, 0x2

    const v1, 0x4c38896

    const/4 v4, 0x3

    if-eq v0, v1, :cond_4a

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_78

    const/4 v4, 0x4

    goto :goto_6a

    :pswitch_1d
    const/4 v4, 0x1

    const-string v4, "TLSv1.3"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v2, Lokhttp3/TlsVersion;->Oooo0OO:Lokhttp3/TlsVersion;

    return-object v2

    :pswitch_2a
    const/4 v4, 0x7

    const-string v4, "TLSv1.2"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_69

    const/4 v4, 0x2

    sget-object v2, Lokhttp3/TlsVersion;->Oooo0o0:Lokhttp3/TlsVersion;

    const/4 v4, 0x3

    return-object v2

    :pswitch_3a
    const/4 v4, 0x3

    const-string v4, "TLSv1.1"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_69

    const/4 v4, 0x7

    sget-object v2, Lokhttp3/TlsVersion;->Oooo0o:Lokhttp3/TlsVersion;

    const/4 v4, 0x4

    return-object v2

    :cond_4a
    const/4 v4, 0x1

    const-string v4, "TLSv1"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_69

    sget-object v2, Lokhttp3/TlsVersion;->Oooo0oO:Lokhttp3/TlsVersion;

    const/4 v4, 0x2

    return-object v2

    :cond_59
    const/4 v4, 0x2

    const-string v4, "SSLv3"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_69

    const/4 v4, 0x4

    sget-object v2, Lokhttp3/TlsVersion;->Oooo0oo:Lokhttp3/TlsVersion;

    const/4 v4, 0x5

    return-object v2

    :cond_69
    const/4 v4, 0x1

    :goto_6a
    const-string v4, "Unexpected TLS version: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :pswitch_data_78
    .packed-switch -0x1dfc3f27
        :pswitch_3a
        :pswitch_2a
        :pswitch_1d
    .end packed-switch

    nop

    nop

    nop

    nop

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
