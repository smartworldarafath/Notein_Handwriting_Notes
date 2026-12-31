.class final Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlpnProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;",
        "Ljava/lang/reflect/InvocationHandler;",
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

.field public OooO0O0:Z

.field public OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO00o:Ljava/util/ArrayList;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v7, 0x4

    if-nez p3, :cond_e

    const/4 v7, 0x3

    new-array p3, p1, [Ljava/lang/Object;

    const/4 v7, 0x5

    :cond_e
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    const-string v6, "supports"

    move-object v2, v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_32

    const/4 v7, 0x4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_32

    const/4 v7, 0x3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    return-object p1

    :cond_32
    const/4 v7, 0x7

    const-string v6, "unsupported"

    move-object v2, v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    if-eqz v2, :cond_50

    const/4 v7, 0x1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_50

    const/4 v7, 0x1

    iput-boolean v4, p0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0O0:Z

    const/4 v7, 0x3

    return-object v3

    :cond_50
    const-string v2, "protocols"

    const/4 v7, 0x1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    iget-object v5, p0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x2

    if-eqz v2, :cond_64

    const/4 v7, 0x6

    array-length v2, p3

    const/4 v7, 0x2

    if-nez v2, :cond_64

    const/4 v7, 0x3

    return-object v5

    :cond_64
    const/4 v7, 0x4

    const-string v6, "selectProtocol"

    move-object v2, v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_7b

    const/4 v7, 0x5

    const-string v6, "select"

    move-object v2, v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_cd

    const/4 v7, 0x5

    :cond_7b
    const/4 v7, 0x6

    const-class v2, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_cd

    const/4 v7, 0x1

    array-length v1, p3

    const/4 v7, 0x7

    if-ne v1, v4, :cond_cd

    const/4 v7, 0x7

    aget-object v1, p3, p1

    const/4 v7, 0x7

    instance-of v2, v1, Ljava/util/List;

    const/4 v7, 0x2

    if-eqz v2, :cond_cd

    const/4 v7, 0x3

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move p2, v6

    if-ltz p2, :cond_c0

    const/4 v7, 0x6

    move p3, p1

    :goto_a1
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_b8

    const/4 v7, 0x2

    iput-object v0, p0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    return-object v0

    :cond_b8
    const/4 v7, 0x6

    if-eq p3, p2, :cond_c0

    const/4 v7, 0x4

    add-int/lit8 p3, p3, 0x1

    const/4 v7, 0x2

    goto :goto_a1

    :cond_c0
    const/4 v7, 0x2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x3

    iput-object p1, p0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    return-object p1

    :cond_cd
    const/4 v7, 0x4

    const-string v6, "protocolSelected"

    move-object v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_e4

    const/4 v7, 0x6

    const-string v6, "selected"

    move-object v1, v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_f6

    const/4 v7, 0x6

    :cond_e4
    array-length v0, p3

    const/4 v7, 0x7

    if-ne v0, v4, :cond_f6

    const/4 v7, 0x3

    aget-object p1, p3, p1

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x3

    iput-object p1, p0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x3

    return-object v3

    :cond_f6
    const/4 v7, 0x3

    array-length p1, p3

    const/4 v7, 0x5

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
.end method
