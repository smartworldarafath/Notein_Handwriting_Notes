.class public final synthetic Lo0ooO0oO/oO0Ooooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0ooO0oO/oO0Ooooo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lo0ooO0oO/oO0Ooooo;->Oooo0OO:Z

    const/4 v2, 0x2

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
    .registers 13

    move-object v9, p0

    iget v0, v9, Lo0ooO0oO/oO0Ooooo;->Oooo0O0:I

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_9a

    const/4 v11, 0x7

    iget-boolean v0, v9, Lo0ooO0oO/oO0Ooooo;->Oooo0OO:Z

    const/4 v11, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :pswitch_11
    const/4 v11, 0x3

    iget-boolean v0, v9, Lo0ooO0oO/oO0Ooooo;->Oooo0OO:Z

    const/4 v11, 0x6

    sget-object v1, Lo0ooO0oO/oO0OoOO0;->OooO0O0:Ljava/util/WeakHashMap;

    const/4 v11, 0x7

    sget-boolean v2, Lo0ooO0oO/oO0OoOO0;->OooO0OO:Z

    const/4 v11, 0x2

    if-ne v2, v0, :cond_1f

    const/4 v11, 0x4

    goto :goto_95

    :cond_1f
    const/4 v11, 0x7

    sput-boolean v0, Lo0ooO0oO/oO0OoOO0;->OooO0OO:Z

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_94

    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/view/Window;

    const/4 v11, 0x3

    if-eqz v0, :cond_7d

    const/4 v11, 0x2

    sget-object v4, Lo0ooO0oO/oO0OoOO0;->OooO00o:Landroid/os/Handler;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo0ooO0oO/oO0OoOO0;->OooO0O0:Ljava/util/WeakHashMap;

    const/4 v11, 0x3

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    if-eqz v5, :cond_5f

    const/4 v11, 0x1

    goto :goto_3b

    :cond_5f
    new-instance v5, Lo00OO0O/Oooo0;

    const/4 v11, 0x5

    const/4 v6, 0x6

    const/4 v11, 0x6

    invoke-direct {v5, v6}, Lo00OO0O/Oooo0;-><init>(I)V

    const/4 v11, 0x5

    sget-wide v6, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v11, 0x5

    new-instance v8, Lo0ooO0oO/oO0o0o;

    const/4 v11, 0x4

    invoke-direct {v8, v6, v7, v5}, Lo0ooO0oO/oO0o0o;-><init>(JLo00OO0O/Oooo0;)V

    const/4 v11, 0x5

    sget-object v5, Lo0ooO0oO/oO0OoOO0;->OooO00o:Landroid/os/Handler;

    const/4 v11, 0x7

    invoke-virtual {v3, v8, v5}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    const/4 v11, 0x1

    invoke-virtual {v4, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_7d
    const/4 v11, 0x2

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/view/Window$OnFrameMetricsAvailableListener;

    const/4 v11, 0x5

    if-eqz v4, :cond_8d

    const/4 v11, 0x4

    invoke-virtual {v3, v4}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    const/4 v11, 0x1

    :cond_8d
    const/4 v11, 0x6

    const/4 v11, 0x0

    move v4, v11

    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_94
    const/4 v11, 0x5

    :goto_95
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    return-object v0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_11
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
