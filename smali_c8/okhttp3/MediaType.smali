.class public final Lokhttp3/MediaType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MediaType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/MediaType;",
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
.field public static final OooO0o:Ljava/util/regex/Pattern;

.field public static final OooO0o0:Ljava/util/regex/Pattern;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v2, "Obfuscation by YRF"

    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/MediaType;->OooO0o:Ljava/util/regex/Pattern;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v0, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p2, v0, Lokhttp3/MediaType;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, v0, Lokhttp3/MediaType;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lokhttp3/MediaType;->OooO0Oo:[Ljava/lang/String;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/MediaType;->OooO0Oo:[Ljava/lang/String;

    const/4 v8, 0x2

    array-length v1, v0

    const/4 v8, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x7

    const/4 v9, 0x2

    move v2, v9

    const/4 v8, 0x0

    move v3, v8

    invoke-static {v3, v1, v2}, Lo00OooO/oo000o;->OooOO0O(III)I

    move-result v8

    move v1, v8

    if-ltz v1, :cond_33

    const/4 v8, 0x6

    :goto_15
    aget-object v2, v0, v3

    const/4 v8, 0x6

    const-string v8, "charset"

    move-object v4, v8

    const/4 v5, 0x1

    const/4 v9, 0x1

    invoke-static {v2, v4, v5}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_2b

    const/4 v9, 0x3

    add-int/2addr v3, v5

    const/4 v8, 0x6

    aget-object v0, v0, v3

    const/4 v8, 0x3

    goto :goto_36

    :cond_2b
    const/4 v9, 0x1

    if-eq v3, v1, :cond_33

    const/4 v9, 0x3

    add-int/lit8 v3, v3, 0x2

    const/4 v8, 0x1

    goto :goto_15

    :cond_33
    const/4 v9, 0x6

    const/4 v8, 0x0

    move v0, v8

    :goto_36
    if-nez v0, :cond_3a

    const/4 v8, 0x4

    return-object p1

    :cond_3a
    const/4 v8, 0x5

    :try_start_3b
    const/4 v8, 0x3

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    move-object p1, v8
    :try_end_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_41} :catch_41

    :catch_41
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, Lokhttp3/MediaType;

    const/4 v4, 0x2

    if-eqz v0, :cond_1b

    const/4 v4, 0x6

    check-cast p1, Lokhttp3/MediaType;

    const/4 v4, 0x7

    iget-object p1, p1, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v0, v1, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1b

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x7

    return p1

    :cond_1b
    const/4 v3, 0x5

    const/4 v4, 0x0

    move p1, v4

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

    nop
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method
