.class public final synthetic Lo0oOOoo/oOO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOOoo/oOO0O000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oOO0O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOOoo/oOO0O000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOOoo/oOO0O000;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lo0oOOoo/oOO0O000;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_94

    const/4 v6, 0x3

    iget-object v0, p0, Lo0oOOoo/oOO0O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lo0000ooO/o0000OO0;

    iget-object v1, p0, Lo0oOOoo/oOO0O000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO000oO0/OooO0o;

    iget-object v2, p0, Lo0oOOoo/oOO0O000;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, Landroidx/recyclerview/widget/OooOOO0;

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    iget-object v3, v0, Lo0000ooO/o0000OO0;->OooO0oO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v3, LoO000oO0/OooO0o;

    const/4 v5, 0x2

    if-ne v3, v1, :cond_66

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Lo0000ooO/o0000OO0;->OooO0oo(Landroidx/recyclerview/widget/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v6, 0x1

    sget-object v0, LoO0ooO0/o00Oo00;->OooO0Oo:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_3a
    const/4 v6, 0x6

    new-instance v1, LoO0ooO0/o00OOOOo;

    const/4 v6, 0x7

    invoke-direct {v1, v2, p1, p2}, LoO0ooO0/o00OOOOo;-><init>(Landroidx/recyclerview/widget/OooOOO0;II)V

    const/4 v5, 0x2

    sput-object v1, LoO0ooO0/o00Oo00;->OooO0o0:LoO0ooO0/o00OOOOo;

    const/4 v5, 0x3

    sget-boolean p1, LoO0ooO0/o00Oo00;->OooO0o:Z

    if-eqz p1, :cond_4d

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    goto :goto_52

    :cond_4d
    const/4 v5, 0x4

    const/4 v4, 0x1

    move p1, v4

    sput-boolean p1, LoO0ooO0/o00Oo00;->OooO0o:Z
    :try_end_52
    .catchall {:try_start_3a .. :try_end_52} :catchall_61

    :goto_52
    monitor-exit v0

    const/4 v6, 0x5

    if-eqz p1, :cond_66

    const/4 v5, 0x7

    sget-object p1, LoO0ooO0/o00Oo00;->OooO0O0:Landroid/os/Handler;

    const/4 v5, 0x2

    sget-object p2, LoO0ooO0/o00Oo00;->OooO0oO:Lo00ooo0/o0OOO0o;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_67

    :catchall_61
    move-exception p1

    monitor-exit v0

    const/4 v6, 0x6

    throw p1

    nop

    :cond_66
    const/4 v6, 0x2

    :goto_67
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    return-object p1

    :pswitch_6b
    const/4 v5, 0x4

    iget-object v0, p0, Lo0oOOoo/oOO0O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lcom/orion/niui/components/button/TextButtonView;

    const/4 v6, 0x7

    iget-object v1, p0, Lo0oOOoo/oOO0O000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Lo0000OoO/o00O0O;

    const/4 v6, 0x5

    iget-object v2, p0, Lo0oOOoo/oOO0O000;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v2, Lo0000OoO/o00O0O;

    const/4 v6, 0x5

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v6, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    invoke-static {v0, v1, v2, p1, p2}, Lcom/orion/niui/components/button/TextButtonView;->OooO00o(Lcom/orion/niui/components/button/TextButtonView;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v6, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    return-object p1

    nop

    nop

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
