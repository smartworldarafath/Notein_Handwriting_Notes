.class Lcom/huawei/agconnect/credential/obs/z$1;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/z;->a(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo0o0000o/o00oO0o;

.field final synthetic b:Lcom/huawei/agconnect/credential/obs/z;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/z;Lo0o0000o/o00oO0o;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/z$1;->b:Lcom/huawei/agconnect/credential/obs/z;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/obs/z$1;->a:Lo0o0000o/o00oO0o;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 7

    move-object v2, p0

    instance-of v0, p1, Lcom/huawei/agconnect/https/HttpsException;

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    const/4 v4, 0x1

    move-object v0, p1

    check-cast v0, Lcom/huawei/agconnect/https/HttpsException;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/HttpsException;->hasRequest()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_28

    const/4 v4, 0x5

    new-instance v0, Lcom/huawei/agconnect/exception/AGCNetworkException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, p1, v1}, Lcom/huawei/agconnect/exception/AGCNetworkException;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x3

    :goto_20
    iget-object p1, v2, Lcom/huawei/agconnect/credential/obs/z$1;->a:Lo0o0000o/o00oO0o;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v4, 0x5

    return-void

    :cond_28
    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/agconnect/exception/AGCNetworkException;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p1, v1}, Lcom/huawei/agconnect/exception/AGCNetworkException;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    goto :goto_20

    :cond_38
    const/4 v4, 0x5

    new-instance v0, Lcom/huawei/agconnect/exception/AGCServerException;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, p1, v1}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x7

    goto :goto_20

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
