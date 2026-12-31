.class public final Lo0o0OO0O/oO00O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0O/oOo00OO0;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0O/oOo00OO0;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0OO0O/oO00O0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0O/oO00O0o;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 14

    move-object v0, p0

    iget p2, v0, Lo0o0OO0O/oO00O0o;->Oooo0O0:I

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_24

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x5

    iget-object p1, v0, Lo0o0OO0O/oO00O0o;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lo0o0OO0O/oOo00OO0;->OooO0OO()V

    const/4 v2, 0x1

    return-void

    :pswitch_17
    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x3

    iget-object p1, v0, Lo0o0OO0O/oO00O0o;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lo0o0OO0O/oOo00OO0;->OooO0OO()V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
