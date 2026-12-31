.class public final synthetic Lo0oOoO0o/o0O0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic OooO00o:Lcom/orion/niui/components/stepper/NoteinStepperView;

.field public final synthetic OooO0O0:I


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/stepper/NoteinStepperView;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoO0o/o0O0000O;->OooO00o:Lcom/orion/niui/components/stepper/NoteinStepperView;

    const/4 v2, 0x4

    iput p2, v0, Lo0oOoO0o/o0O0000O;->OooO0O0:I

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

    nop

    nop

    nop

    nop

    nop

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
.method public final onLongClick(Landroid/view/View;)Z
    .registers 9

    move-object v3, p0

    iget-object p1, v3, Lo0oOoO0o/o0O0000O;->OooO00o:Lcom/orion/niui/components/stepper/NoteinStepperView;

    iget v0, v3, Lo0oOoO0o/o0O0000O;->OooO0O0:I

    const/4 v6, 0x4

    iput v0, p1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v6, 0x1

    iget-object v1, p1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    if-eqz v1, :cond_17

    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/4 v5, 0x6

    iget-object v0, p1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oo:Lo0O0oO0o/o0O0O0o0;

    const/4 v6, 0x4

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x1

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
