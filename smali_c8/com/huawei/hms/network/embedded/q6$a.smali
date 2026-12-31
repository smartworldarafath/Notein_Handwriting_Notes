.class public Lcom/huawei/hms/network/embedded/q6$a;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/q6;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/q6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q6;Ljava/lang/reflect/Type;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/q6$a;->b:Lcom/huawei/hms/network/embedded/q6;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/q6$a;->a:Ljava/lang/reflect/Type;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/restclient/SubmitAdapter;-><init>()V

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

    nop

    nop

    nop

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
.method public adapt(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/q6$b;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/q6$a;->b:Lcom/huawei/hms/network/embedded/q6;

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q6;->a(Lcom/huawei/hms/network/embedded/q6;)Ljava/util/concurrent/Executor;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v1, p1, v2}, Lcom/huawei/hms/network/embedded/q6$b;-><init>(Lcom/huawei/hms/network/embedded/q6;Lcom/huawei/hms/network/httpclient/Submit;Ljava/util/concurrent/Executor;)V

    const/4 v5, 0x4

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

.method public responseType()Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q6$a;->a:Ljava/lang/reflect/Type;

    const/4 v3, 0x5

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
.end method
