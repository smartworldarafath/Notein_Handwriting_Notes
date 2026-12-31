.class public interface abstract Lcom/huawei/hms/network/embedded/q7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/q7;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Oo00oo/o0000O;

    const-string v5, "Obfuscation by YRF"

    const/16 v2, 0x13

    move v1, v2

    invoke-direct {v0, v1}, Lo0Oo00oo/o0000O;-><init>(I)V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/network/embedded/q7;->a:Lcom/huawei/hms/network/embedded/q7;

    const/4 v4, 0x2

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
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_25

    const/4 v5, 0x5

    :try_start_4
    const/4 v6, 0x1

    invoke-static {v3}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_f} :catch_10

    return-object v3

    :catch_10
    move-exception v0

    new-instance v1, Ljava/net/UnknownHostException;

    const/4 v6, 0x3

    const-string v2, "Broken system behaviour for dns lookup of "

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v1, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    nop

    :cond_25
    const/4 v6, 0x5

    new-instance v3, Ljava/net/UnknownHostException;

    const/4 v5, 0x2

    const-string v6, "hostname == null"

    move-object v0, v6

    invoke-direct {v3, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
