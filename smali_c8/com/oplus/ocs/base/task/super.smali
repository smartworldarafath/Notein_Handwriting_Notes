.class final Lcom/oplus/ocs/base/task/super;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/Continuation<",
        "Ljava/lang/Void;",
        "Lcom/oplus/ocs/base/task/Task<",
        "Ljava/util/List<",
        "Lcom/oplus/ocs/base/task/Task<",
        "*>;>;>;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/oplus/ocs/base/task/super;->a:Ljava/util/Collection;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final then(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_16

    const/4 v4, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/oplus/ocs/base/task/super;->a:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_16
    const/4 v4, 0x4

    const-string v4, "null reference"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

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
.end method
