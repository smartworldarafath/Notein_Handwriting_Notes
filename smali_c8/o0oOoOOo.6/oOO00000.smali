.class public final Lo0oOoOOo/oOO00000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo000o0O0/OooOO0O;


# virtual methods
.method public final OooO00o(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/ui/feedback/FeedbackWorker;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/ui/feedback/FeedbackWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v3, 0x4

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
.end method
