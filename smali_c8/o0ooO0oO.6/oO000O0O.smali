.class public final synthetic Lo0ooO0oO/oO000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0ooO0oO/oO000O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0oO/oO000O0O;->Oooo0OO:Landroid/app/Activity;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0ooO0oO/oO000O0O;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_8a

    const/4 v6, 0x6

    iget-object v0, p0, Lo0ooO0oO/oO000O0O;->Oooo0OO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_11

    goto :goto_61

    :cond_11
    const/4 v6, 0x6

    sget-object v1, Lo0ooO0oO/oO0OoOO0;->OooO0O0:Ljava/util/WeakHashMap;

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_2d

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v6

    move v2, v6

    const/16 v6, 0x10

    move v3, v6

    if-ge v2, v3, :cond_2d

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/4 v6, 0x5

    sget-boolean v2, Lo0ooO0oO/oO0OoOO0;->OooO0OO:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_61

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_61

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_45

    const/4 v6, 0x6

    goto :goto_61

    :cond_45
    const/4 v6, 0x4

    new-instance v2, Lo00OO0O/Oooo0;

    const/4 v6, 0x2

    const/4 v6, 0x6

    move v3, v6

    invoke-direct {v2, v3}, Lo00OO0O/Oooo0;-><init>(I)V

    sget-wide v3, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v6, 0x4

    new-instance v5, Lo0ooO0oO/oO0o0o;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v4, v2}, Lo0ooO0oO/oO0o0o;-><init>(JLo00OO0O/Oooo0;)V

    sget-object v2, Lo0ooO0oO/oO0OoOO0;->OooO00o:Landroid/os/Handler;

    const/4 v6, 0x3

    invoke-virtual {v0, v5, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    const/4 v6, 0x7

    invoke-virtual {v1, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    :goto_61
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    return-object v0

    :pswitch_65
    const/4 v6, 0x6

    iget-object v0, p0, Lo0ooO0oO/oO000O0O;->Oooo0OO:Landroid/app/Activity;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_72

    const/4 v6, 0x6

    goto :goto_86

    :cond_72
    const/4 v6, 0x4

    sget-object v1, Lo0ooO0oO/oO0OoOO0;->OooO0O0:Ljava/util/WeakHashMap;

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/view/Window$OnFrameMetricsAvailableListener;

    const/4 v6, 0x1

    if-eqz v1, :cond_85

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    const/4 v6, 0x5

    :cond_85
    const/4 v6, 0x3

    :goto_86
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    return-object v0

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_65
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

    nop

    nop
.end method
