.class public Lcom/miui/penengine/e/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/penengine/e/i;


# direct methods
.method public constructor <init>(Lcom/miui/penengine/e/i;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/e/i$b;->a:Lcom/miui/penengine/e/i;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/miui/penengine/e/i;Lcom/miui/penengine/e/i$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/miui/penengine/e/i$b;-><init>(Lcom/miui/penengine/e/i;)V

    const/4 v0, 0x5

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
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .registers 6

    move-object v0, p0

    instance-of p1, p2, Ljava/lang/Boolean;

    const/4 v2, 0x7

    if-eqz p1, :cond_10

    const/4 v2, 0x1

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2

    goto :goto_13

    :cond_10
    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    :goto_13
    iget-object p2, v0, Lcom/miui/penengine/e/i$b;->a:Lcom/miui/penengine/e/i;

    const/4 v2, 0x7

    invoke-static {p2}, Lcom/miui/penengine/e/i;->a(Lcom/miui/penengine/e/i;)Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_28

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/miui/penengine/e/i$b;->a:Lcom/miui/penengine/e/i;

    const/4 v2, 0x4

    iget-object p2, p2, Lcom/miui/penengine/e/i;->c:Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;

    const/4 v2, 0x6

    invoke-interface {p2, p1}, Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;->onAuthComplete(Z)V

    const/4 v2, 0x7

    :cond_28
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
.end method
