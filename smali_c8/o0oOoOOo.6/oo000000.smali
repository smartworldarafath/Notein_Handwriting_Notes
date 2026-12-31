.class public final Lo0oOoOOo/oo000000;
.super Lo000Oo00/OooOo;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final synthetic OooO0O0:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;LoOOo0O0/o0OoOoOo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oo000000;->OooO00o:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoOOo/oo000000;->OooO0O0:LoOOo0O0/o0OoOoOo;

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
.end method


# virtual methods
.method public final OooO0O0(Landroid/view/View;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoOOo/oo000000;->OooO00o:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x7

    iget-object p1, p1, Landroidx/drawerlayout/widget/DrawerLayout;->Ooooo00:Ljava/util/ArrayList;

    const/4 v2, 0x5

    if-nez p1, :cond_e

    const/4 v2, 0x5

    goto :goto_12

    :cond_e
    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_12
    iget-object p1, v0, Lo0oOoOOo/oo000000;->OooO0O0:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x6

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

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
.end method
