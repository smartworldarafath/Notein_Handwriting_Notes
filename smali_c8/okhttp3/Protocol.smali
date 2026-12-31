.class public final enum Lokhttp3/Protocol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Protocol$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/Protocol;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/Protocol;",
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
.field public static final enum Oooo:Lokhttp3/Protocol;

.field public static final enum Oooo0OO:Lokhttp3/Protocol;

.field public static final enum Oooo0o:Lokhttp3/Protocol;

.field public static final enum Oooo0o0:Lokhttp3/Protocol;

.field public static final enum Oooo0oO:Lokhttp3/Protocol;

.field public static final enum Oooo0oo:Lokhttp3/Protocol;

.field public static final synthetic OoooO00:[Lokhttp3/Protocol;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lokhttp3/Protocol;

    const-string v10, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v1, v9

    const-string v9, "http/1.0"

    move-object v2, v9

    const-string v9, "HTTP_1_0"

    move-object v3, v9

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x5

    sput-object v0, Lokhttp3/Protocol;->Oooo0OO:Lokhttp3/Protocol;

    const/4 v10, 0x7

    new-instance v1, Lokhttp3/Protocol;

    const/4 v11, 0x3

    const/4 v9, 0x1

    move v2, v9

    const-string v9, "http/1.1"

    move-object v3, v9

    const-string v9, "HTTP_1_1"

    move-object v4, v9

    invoke-direct {v1, v4, v2, v3}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x5

    sput-object v1, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const/4 v12, 0x5

    new-instance v2, Lokhttp3/Protocol;

    const/4 v11, 0x4

    const/4 v9, 0x2

    move v3, v9

    const-string v9, "spdy/3.1"

    move-object v4, v9

    const-string v9, "SPDY_3"

    move-object v5, v9

    invoke-direct {v2, v5, v3, v4}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x4

    sput-object v2, Lokhttp3/Protocol;->Oooo0o:Lokhttp3/Protocol;

    const/4 v10, 0x1

    new-instance v3, Lokhttp3/Protocol;

    const/4 v11, 0x4

    const/4 v9, 0x3

    move v4, v9

    const-string v9, "h2"

    move-object v5, v9

    const-string v9, "HTTP_2"

    move-object v6, v9

    invoke-direct {v3, v6, v4, v5}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x7

    sput-object v3, Lokhttp3/Protocol;->Oooo0oO:Lokhttp3/Protocol;

    const/4 v11, 0x3

    new-instance v4, Lokhttp3/Protocol;

    const/4 v12, 0x2

    const/4 v9, 0x4

    move v5, v9

    const-string v9, "h2_prior_knowledge"

    move-object v6, v9

    const-string v9, "H2_PRIOR_KNOWLEDGE"

    move-object v7, v9

    invoke-direct {v4, v7, v5, v6}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x6

    sput-object v4, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    const/4 v11, 0x7

    new-instance v5, Lokhttp3/Protocol;

    const/4 v11, 0x2

    const/4 v9, 0x5

    move v6, v9

    const-string v7, "quic"

    const/4 v10, 0x2

    const-string v9, "QUIC"

    move-object v8, v9

    invoke-direct {v5, v8, v6, v7}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x6

    sput-object v5, Lokhttp3/Protocol;->Oooo:Lokhttp3/Protocol;

    const/4 v12, 0x6

    filled-new-array/range {v0 .. v5}, [Lokhttp3/Protocol;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lokhttp3/Protocol;->OoooO00:[Lokhttp3/Protocol;

    const/4 v11, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    iput-object p3, p0, Lokhttp3/Protocol;->Oooo0O0:Ljava/lang/String;

    const/4 v1, 0x5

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
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/Protocol;
    .registers 5

    move-object v1, p0

    const-class v0, Lokhttp3/Protocol;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lokhttp3/Protocol;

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

    nop

    nop

    nop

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

.method public static values()[Lokhttp3/Protocol;
    .registers 2

    sget-object v0, Lokhttp3/Protocol;->OoooO00:[Lokhttp3/Protocol;

    const/4 v1, 0x2

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lokhttp3/Protocol;

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/Protocol;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method
