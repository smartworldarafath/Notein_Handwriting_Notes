.class public final Lokhttp3/FormBody;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/FormBody$Builder;,
        Lokhttp3/FormBody$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/FormBody;",
        "Lokhttp3/RequestBody;",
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


# static fields
.field public static final OooO0OO:Lokhttp3/MediaType;


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v1, "application/x-www-form-urlencoded"

    move-object v0, v1

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/FormBody;->OooO0OO:Lokhttp3/MediaType;

    const/4 v2, 0x4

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
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lokhttp3/FormBody;->OooO00o:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {p2}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lokhttp3/FormBody;->OooO0O0:Ljava/util/List;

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
.end method


# virtual methods
.method public final OooO00o(LoOo0O00O/o0OO00O;Z)J
    .registers 11

    if-eqz p2, :cond_b

    const/4 v5, 0x4

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    goto :goto_14

    :cond_b
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->OooO0OO()LoOo0O00O/o0Oo0oo;

    move-result-object v4

    move-object p1, v4

    :goto_14
    iget-object v0, p0, Lokhttp3/FormBody;->OooO00o:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_1e
    if-ge v2, v1, :cond_52

    const/4 v6, 0x1

    if-lez v2, :cond_2b

    const/4 v6, 0x7

    const/16 v4, 0x26

    move v3, v4

    invoke-virtual {p1, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v7, 0x2

    :cond_2b
    const/4 v6, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1, v3}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v4, 0x3d

    move v3, v4

    invoke-virtual {p1, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v6, 0x7

    iget-object v3, p0, Lokhttp3/FormBody;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1, v3}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_1e

    :cond_52
    const/4 v7, 0x4

    if-eqz p2, :cond_5e

    const/4 v5, 0x4

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    invoke-virtual {p1}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    const/4 v5, 0x1

    return-wide v0

    :cond_5e
    const/4 v5, 0x7

    const-wide/16 p1, 0x0

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final contentLength()J
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lokhttp3/FormBody;->OooO00o(LoOo0O00O/o0OO00O;Z)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contentType()Lokhttp3/MediaType;
    .registers 3

    sget-object v0, Lokhttp3/FormBody;->OooO0OO:Lokhttp3/MediaType;

    const/4 v1, 0x3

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
.end method

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lokhttp3/FormBody;->OooO00o(LoOo0O00O/o0OO00O;Z)J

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
.end method
