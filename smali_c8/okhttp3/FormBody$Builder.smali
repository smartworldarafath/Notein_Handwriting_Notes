.class public final Lokhttp3/FormBody$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/FormBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/FormBody$Builder;",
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


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public final OooO0O0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lokhttp3/FormBody$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lokhttp3/FormBody$Builder;->OooO0O0:Ljava/util/ArrayList;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move v5, v7

    const/16 v7, 0x53

    move v4, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iget-object v0, p0, Lokhttp3/FormBody$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    move v6, v7

    const/16 v7, 0x53

    move v5, v7

    const/4 v7, 0x0

    move v2, v7

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lokhttp3/FormBody$Builder;->OooO0O0:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method
