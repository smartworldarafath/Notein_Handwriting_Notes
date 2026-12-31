.class public final Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sMockedConnectionQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/LinkedList;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v3, 0x4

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

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static addMockedConnection(Ljava/net/HttpURLConnection;)V
    .registers 6

    sget-object v0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v3, 0x3

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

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

.method public static clearMockedConnectionQueue()V
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v1, 0x4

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
.end method

.method public static createHttpURLConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_17

    const/4 v3, 0x2

    sget-object p0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v4, 0x6

    return-object p0

    :cond_17
    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v4, 0x4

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
.end method

.method public static getMockedConnectionCountInQueue()I
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/net/HttpUrlConnectionFactory;->sMockedConnectionQueue:Ljava/util/Queue;

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v0, v1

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
.end method
