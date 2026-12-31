.class Lcom/microsoft/identity/common/java/logging/DiagnosticContext$1;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/logging/DiagnosticContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/microsoft/identity/common/java/logging/IRequestContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/logging/DiagnosticContext;)V
    .registers 5

    iput-object p1, p0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext$1;->this$0:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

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
.end method


# virtual methods
.method public initialValue()Lcom/microsoft/identity/common/java/logging/RequestContext;
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/microsoft/identity/common/java/logging/RequestContext;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/logging/RequestContext;-><init>()V

    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "thread_id"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "correlation_id"

    move-object v1, v5

    const-string v5, "UNSET"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext$1;->initialValue()Lcom/microsoft/identity/common/java/logging/RequestContext;

    move-result-object v3

    move-object v0, v3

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
.end method
