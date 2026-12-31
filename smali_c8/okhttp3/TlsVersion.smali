.class public final enum Lokhttp3/TlsVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/TlsVersion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/TlsVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/TlsVersion;",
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


# static fields
.field public static final synthetic Oooo:[Lokhttp3/TlsVersion;

.field public static final enum Oooo0OO:Lokhttp3/TlsVersion;

.field public static final enum Oooo0o:Lokhttp3/TlsVersion;

.field public static final enum Oooo0o0:Lokhttp3/TlsVersion;

.field public static final enum Oooo0oO:Lokhttp3/TlsVersion;

.field public static final enum Oooo0oo:Lokhttp3/TlsVersion;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lokhttp3/TlsVersion;

    const-string v10, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v1, v8

    const-string v8, "TLSv1.3"

    move-object v2, v8

    const-string v8, "TLS_1_3"

    move-object v3, v8

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    sput-object v0, Lokhttp3/TlsVersion;->Oooo0OO:Lokhttp3/TlsVersion;

    const/4 v11, 0x2

    new-instance v1, Lokhttp3/TlsVersion;

    const/4 v11, 0x2

    const/4 v8, 0x1

    move v2, v8

    const-string v8, "TLSv1.2"

    move-object v3, v8

    const-string v8, "TLS_1_2"

    move-object v4, v8

    invoke-direct {v1, v4, v2, v3}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x6

    sput-object v1, Lokhttp3/TlsVersion;->Oooo0o0:Lokhttp3/TlsVersion;

    const/4 v11, 0x3

    new-instance v2, Lokhttp3/TlsVersion;

    const/4 v11, 0x3

    const/4 v8, 0x2

    move v3, v8

    const-string v8, "TLSv1.1"

    move-object v4, v8

    const-string v8, "TLS_1_1"

    move-object v5, v8

    invoke-direct {v2, v5, v3, v4}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x3

    sput-object v2, Lokhttp3/TlsVersion;->Oooo0o:Lokhttp3/TlsVersion;

    const/4 v10, 0x5

    new-instance v3, Lokhttp3/TlsVersion;

    const/4 v8, 0x3

    move v4, v8

    const-string v8, "TLSv1"

    move-object v5, v8

    const-string v8, "TLS_1_0"

    move-object v6, v8

    invoke-direct {v3, v6, v4, v5}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x5

    sput-object v3, Lokhttp3/TlsVersion;->Oooo0oO:Lokhttp3/TlsVersion;

    const/4 v9, 0x3

    new-instance v4, Lokhttp3/TlsVersion;

    const/4 v11, 0x1

    const/4 v8, 0x4

    move v5, v8

    const-string v8, "SSLv3"

    move-object v6, v8

    const-string v8, "SSL_3_0"

    move-object v7, v8

    invoke-direct {v4, v7, v5, v6}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x1

    sput-object v4, Lokhttp3/TlsVersion;->Oooo0oo:Lokhttp3/TlsVersion;

    const/4 v9, 0x1

    filled-new-array {v0, v1, v2, v3, v4}, [Lokhttp3/TlsVersion;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lokhttp3/TlsVersion;->Oooo:[Lokhttp3/TlsVersion;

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
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    iput-object p3, p0, Lokhttp3/TlsVersion;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public static valueOf(Ljava/lang/String;)Lokhttp3/TlsVersion;
    .registers 5

    move-object v1, p0

    const-class v0, Lokhttp3/TlsVersion;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lokhttp3/TlsVersion;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lokhttp3/TlsVersion;
    .registers 3

    sget-object v0, Lokhttp3/TlsVersion;->Oooo:[Lokhttp3/TlsVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lokhttp3/TlsVersion;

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
