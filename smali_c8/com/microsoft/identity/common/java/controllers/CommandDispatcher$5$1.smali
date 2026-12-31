.class Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5;

.field final synthetic val$receiverException:[Lcom/microsoft/identity/common/java/exception/BaseException;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5;[Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5$1;->this$0:Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5$1;->val$receiverException:[Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public onReceive(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_19

    const/4 v5, 0x6

    :try_start_4
    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$1200(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$5$1;->val$receiverException:[Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->baseExceptionFromException(Ljava/lang/Throwable;)Lcom/microsoft/identity/common/java/exception/BaseException;

    move-result-object v4

    move-object p1, v4

    aput-object p1, v0, v1

    const/4 v5, 0x2

    return-void

    :cond_19
    const/4 v4, 0x3

    const-string v4, "dataBag is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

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
