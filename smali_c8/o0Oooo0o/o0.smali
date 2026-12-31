.class public final Lo0Oooo0o/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/o0O0O0O;
.implements Landroidx/appcompat/widget/o00O0O;
.implements LOooO0oO/OooOOO;
.implements Lcom/facebook/imagepipeline/producers/o000OOo;
.implements Lo000o00/OooOOOO;
.implements Lo00oO000/OooOO0;
.implements Lo0O000Oo/OooO0O0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lo0OOOo0/OooO0O0;
.implements Lo0OOOo0O/OooO0OO;
.implements Lo0OOooo0/o0000;
.implements LoOooo0O0/o0000OO0;


# static fields
.field public static Oooo0o0:Lo0Oooo0o/o0;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 7

    move-object v1, p0

    iput p1, v1, Lo0Oooo0o/o0;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    packed-switch p1, :pswitch_data_48

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x3

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object p1

    iput-object p1, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    return-void

    :pswitch_17
    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {}, Lo000Oooo/o00000;->OooO0OO()Landroid/view/SurfaceControl$Builder;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    return-void

    :pswitch_24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v3, 0x1c

    move v0, v3

    if-lt p1, v0, :cond_3b

    const/4 v3, 0x6

    new-instance p1, Lo00oOo00/OooOOO;

    const/4 v4, 0x7

    const/4 v4, 0x4

    move v0, v4

    invoke-direct {p1, v0}, Lo00oOo00/OooOOO;-><init>(I)V

    const/4 v3, 0x3

    goto :goto_44

    :cond_3b
    new-instance p1, Lo00oOo00/OooOOOO;

    const/4 v3, 0x6

    const/4 v4, 0x4

    move v0, v4

    invoke-direct {p1, v0}, Lo00oOo00/OooOOOO;-><init>(I)V

    const/4 v3, 0x1

    :goto_44
    iput-object p1, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    return-void

    :pswitch_data_48
    .packed-switch 0xb
        :pswitch_24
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
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0Oooo0o/o0;->Oooo0O0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 6

    move-object v1, p0

    const/16 v3, 0x1a

    move v0, v3

    iput v0, v1, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    if-eqz p1, :cond_18

    const/4 v3, 0x4

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    return-void

    :cond_18
    const/4 v3, 0x6

    const-string p1, "data"

    const/4 v3, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    throw p1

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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v2, 0x6

    iput-object p1, v0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(Lo0000OoO/Oooo0;)V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v2, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v4, 0x6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOooOoo/o00OO0OO;

    const/4 v4, 0x2

    sget v1, LOooOoo/o00OOO00;->OooO00o:F

    const/4 v4, 0x7

    invoke-direct {v0, v1, p1}, LOooOoo/o00OO0OO;-><init>(FLo0000OoO/Oooo0;)V

    const/4 v4, 0x2

    iput-object v0, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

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

.method public constructor <init>(Lo0OOo0oo/o000O000;)V
    .registers 6

    const/16 v1, 0x17

    move v0, v1

    iput v0, p0, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v3, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p0, p1, Lo0OOo0oo/o000O000;->OooOOO0:Lo0Oooo0o/o0;

    const/4 v3, 0x4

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

    nop

    nop
.end method

.method public constructor <init>(Lo0ooo0oo/oO00OOOo;)V
    .registers 6

    move-object v1, p0

    const/16 v0, 0x9

    const/4 v3, 0x2

    iput v0, v1, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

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
.end method

.method public static declared-synchronized OooO()Lo0Oooo0o/o0;
    .registers 7

    const-class v0, Lo0Oooo0o/o0;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x4

    sget-object v1, Lo0Oooo0o/o0;->Oooo0o0:Lo0Oooo0o/o0;

    const/4 v6, 0x6

    if-nez v1, :cond_41

    const/4 v6, 0x3

    new-instance v1, Lo0Oooo0o/o0;

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v1, v2, v3}, Lo0Oooo0o/o0;-><init>(IZ)V

    const/4 v5, 0x7

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x3

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x3

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v2, v4

    iput-object v2, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    sput-object v1, Lo0Oooo0o/o0;->Oooo0o0:Lo0Oooo0o/o0;

    const/4 v5, 0x6

    goto :goto_42

    :catchall_3f
    move-exception v1

    goto :goto_47

    :cond_41
    const/4 v5, 0x5

    :goto_42
    sget-object v1, Lo0Oooo0o/o0;->Oooo0o0:Lo0Oooo0o/o0;
    :try_end_44
    .catchall {:try_start_4 .. :try_end_44} :catchall_3f

    monitor-exit v0

    const/4 v5, 0x6

    return-object v1

    :goto_47
    :try_start_47
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_3f

    throw v1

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

.method public static OooOooo(Landroid/os/Bundle;)Z
    .registers 9

    move-object v4, p0

    const-string v0, "gcm.n.e"

    const/4 v6, 0x1

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "1"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_31

    const/4 v6, 0x2

    const-string v7, "gcm.n."

    move-object v1, v7

    const-string v6, "gcm.notification."

    move-object v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_2d

    const/4 v7, 0x2

    goto :goto_32

    :cond_2d
    const/4 v7, 0x5

    const/4 v6, 0x0

    move v4, v6

    return v4

    :cond_31
    const/4 v7, 0x2

    :goto_32
    const/4 v7, 0x1

    move v4, v7

    return v4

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

.method public static Oooo0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    new-instance v0, Lorg/json/JSONObject;

    const/4 v8, 0x1

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x2

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v5

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_31

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_31
    const/4 v7, 0x6

    const-string v5, "name"

    move-object p0, v5

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "parameters"

    move-object p0, v5

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    return-object p0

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

.method public static Oooo0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "gcm.n."

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x2

    const/4 v3, 0x6

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_13
    const/4 v3, 0x5

    return-object v1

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
.method public OooO00o(Landroid/view/SurfaceView;)Lo000o00/OooOOOO;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Landroid/view/SurfaceControl$Builder;

    const/4 v4, 0x1

    invoke-static {p1}, Lo000Oooo/o00000;->OooO0o(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lo000Oooo/o00000;->OooOOOo(Landroid/view/SurfaceControl$Builder;Landroid/view/SurfaceControl;)V

    const/4 v3, 0x1

    return-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0O0(Lo0OOOo0o/oo000o;)V
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v4, "FirebaseCrashlytics"

    move-object p1, v4

    const/4 v4, 0x3

    move v0, v4

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_19

    const/4 v4, 0x6

    const-string v4, "Registered Firebase Analytics event receiver for breadcrumbs"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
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
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .registers 8

    move-object v3, p0

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0o0OOOo/o00O0000;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_d
    const/4 v5, 0x1

    iget-object v1, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lo0o0OOOo/o00O0000;

    const/4 v5, 0x6

    iget-object v1, v1, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x1

    iget-object v1, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lo0o0OOOo/o00O0000;

    const/4 v5, 0x5

    iget-object v1, v1, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, Lo0o0OOOo/o00O0000;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0o0OOOo/o00O0000;->OooO0OO:Lo0o0OOOo/o000O;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lo0o0OOOo/o00O0000;->OooO0O0()Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v1, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    iget-object v2, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2, p1}, Lo00Ooo0O/o0OO00O;->OoooO0(Ljava/util/ArrayList;)V

    const/4 v5, 0x6

    iget-object p1, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lo0o0OOoo/o00O00;

    const/4 v5, 0x2

    if-nez v2, :cond_53

    const/4 v5, 0x1

    goto :goto_69

    :cond_53
    const/4 v5, 0x1

    iget-object v2, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v5, 0x5

    check-cast p1, Lo0o0OOoo/o00O00;

    const/4 v5, 0x1

    iget p1, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Lo0o0OOOo/o00O0000;->OooO0OO(F)Z

    move-result v5

    move p1, v5

    iget-object v1, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    const/4 v5, 0x2

    :goto_69
    monitor-exit v0

    const/4 v5, 0x6

    return-void

    :catchall_6c
    move-exception p1

    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_d .. :try_end_6e} :catchall_6c

    throw p1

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

.method public OooO0Oo(Lo0O000o0/OooO;I)V
    .registers 15

    iget-object v0, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/o000;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/o00Oo0;->OooO0O0:Lcom/facebook/imagepipeline/producers/OooO0OO;

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_a9

    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/o000;->OooO0Oo:Lo0OoO00O/o00Ooo;

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    iget-object v4, p1, Lo0O000o0/OooO;->Oooo0OO:Lo00oooo0/o000OOo;

    iget-boolean v5, v0, Lcom/facebook/imagepipeline/producers/o000;->OooO0OO:Z

    invoke-interface {v3, v4, v5}, Lo0OoO00O/o00Ooo;->createImageTranscoder(Lo00oooo0/o000OOo;Z)Lo0OoO00O/o00Oo0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/o000;->OooO0o0:Lcom/facebook/imagepipeline/producers/OooO0o;

    iget-object v5, v4, Lcom/facebook/imagepipeline/producers/OooO0o;->OooO0OO:Lcom/facebook/imagepipeline/producers/o0000OO0;

    const-string v6, "ResizeAndRotateProducer"

    invoke-interface {v5, v4, v6}, Lcom/facebook/imagepipeline/producers/o0000OO0;->OooO0Oo(Lcom/facebook/imagepipeline/producers/OooO0o;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/facebook/imagepipeline/producers/OooO0o;->OooO00o:Lo0O00/OooO0OO;

    iget-object v8, v0, Lcom/facebook/imagepipeline/producers/o000;->OooO0oo:Lcom/facebook/imagepipeline/producers/o000O000;

    iget-object v8, v8, Lcom/facebook/imagepipeline/producers/o000O000;->OooO0O0:Lo0OOoo0O/o00O00O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lo0ooOoOO/la;

    iget-object v8, v8, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v8, Lo0ooOoOO/ja;

    iget-object v10, v8, Lo0ooOoOO/ja;->OoooO0O:[I

    const/4 v11, 0x4

    const/4 v11, 0x0

    aget v10, v10, v11

    invoke-direct {v9, v8, v10}, Lo0ooOoOO/la;-><init>(Lo0ooOoOO/ja;I)V

    :try_start_3b
    iget-object v7, v7, Lo0O00/OooO0OO;->OooO0oO:Lo0O0000o/o000oOoO;

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    iget-object v8, p1, Lo0O000o0/OooO;->OoooO0:Landroid/graphics/ColorSpace;

    invoke-interface {v3, p1, v9, v7, v8}, Lo0OoO00O/o00Oo0;->OooO00o(Lo0O000o0/OooO;Lo0ooOoOO/la;Lo0O0000o/o000oOoO;Landroid/graphics/ColorSpace;)Lo00OO0O/Oooo0;

    move-result-object v7

    iget v8, v7, Lo00OO0O/Oooo0;->OooO0O0:I

    const/4 v10, 0x0

    const/4 v10, 0x2

    if-eq v8, v10, :cond_8d

    invoke-interface {v3}, Lo0OoO00O/o00Oo0;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v7, v3}, Lcom/facebook/imagepipeline/producers/o000;->OooOOO0(Lo0O000o0/OooO;Lo00OO0O/Oooo0;Ljava/lang/String;)Lo00oOoOO/oO0o0o;

    move-result-object v2

    invoke-virtual {v9}, Lo0ooOoOO/la;->OooO0oO()Lo0ooOoOO/ka;

    move-result-object p1

    invoke-static {p1}, Lo00oo00O/o0000O0;->OooOo(Ljava/io/Closeable;)Lo00oo00O/o0000O0;

    move-result-object p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_5c} :catch_80
    .catchall {:try_start_3b .. :try_end_5c} :catchall_7e

    :try_start_5c
    new-instance v0, Lo0O000o0/OooO;

    invoke-direct {v0, p1}, Lo0O000o0/OooO;-><init>(Lo00oo00O/o0000O0;)V

    sget-object v3, Lo00oooo0/o0O0O00;->OooO00o:Lo00oooo0/o000OOo;

    iput-object v3, v0, Lo0O000o0/OooO;->Oooo0OO:Lo00oooo0/o000OOo;
    :try_end_65
    .catchall {:try_start_5c .. :try_end_65} :catchall_82

    :try_start_65
    invoke-virtual {v0}, Lo0O000o0/OooO;->OooOoO0()V

    invoke-interface {v5, v4, v6, v2}, Lcom/facebook/imagepipeline/producers/o0000OO0;->OooOO0(Lcom/facebook/imagepipeline/producers/OooO0o;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eq v8, v3, :cond_71

    or-int/lit8 p2, p2, 0x10

    :cond_71
    invoke-virtual {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/OooO0OO;->OooO0oO(ILjava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_84

    :try_start_74
    invoke-virtual {v0}, Lo0O000o0/OooO;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_82

    :try_start_77
    invoke-virtual {p1}, Lo00oo00O/o0000O0;->close()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_80
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7e

    invoke-virtual {v9}, Lo0ooOoOO/la;->close()V

    return-void

    :catchall_7e
    move-exception p1

    goto :goto_a5

    :catch_80
    move-exception p1

    goto :goto_95

    :catchall_82
    move-exception v0

    goto :goto_89

    :catchall_84
    move-exception v3

    :try_start_85
    invoke-virtual {v0}, Lo0O000o0/OooO;->close()V

    throw v3
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_82

    :goto_89
    :try_start_89
    invoke-static {p1}, Lo00oo00O/o0000O0;->OooOOo(Lo00oo00O/o0000O0;)V

    throw v0

    :cond_8d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error while transcoding the image"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_95} :catch_80
    .catchall {:try_start_89 .. :try_end_95} :catchall_7e

    :goto_95
    :try_start_95
    invoke-interface {v5, v4, v6, p1, v2}, Lcom/facebook/imagepipeline/producers/o0000OO0;->OooO0O0(Lcom/facebook/imagepipeline/producers/OooO0o;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/OooO0OO;->OooO00o(I)Z

    move-result p2

    if-eqz p2, :cond_a1

    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/producers/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V
    :try_end_a1
    .catchall {:try_start_95 .. :try_end_a1} :catchall_7e

    :cond_a1
    invoke-virtual {v9}, Lo0ooOoOO/la;->close()V

    return-void

    :goto_a5
    invoke-virtual {v9}, Lo0ooOoOO/la;->close()V

    throw p1

    :cond_a9
    invoke-virtual {v1, p2, v2}, Lcom/facebook/imagepipeline/producers/OooO0OO;->OooO0oO(ILjava/lang/Object;)V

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

.method public OooO0o(Lo00OOooo/o000oOoO;)Lo000o00/OooOOOO;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Landroid/view/SurfaceControl$Builder;

    const/4 v5, 0x4

    iget-object p1, p1, Lo00OOooo/o000oOoO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, Lo000o00/OooOo;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lo000o00/oo000o;

    const/4 v5, 0x3

    if-eqz v1, :cond_21

    const/4 v5, 0x5

    check-cast p1, Lo000o00/oo000o;

    const/4 v4, 0x2

    iget-object p1, p1, Lo000o00/oo000o;->OooO00o:Landroid/view/SurfaceControl;

    const/4 v5, 0x1

    invoke-static {v0, p1}, Lo000Oooo/o00000;->OooOOOo(Landroid/view/SurfaceControl$Builder;Landroid/view/SurfaceControl;)V

    const/4 v5, 0x1

    return-object v2

    :cond_21
    const/4 v4, 0x3

    const-string v4, "Parent implementation is not for Android T"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x7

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

.method public OooO0o0(LoOooo0O0/o000;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo0o0OOOo/o00O0000;

    const/4 v4, 0x6

    iput-object p1, v0, Lo0o0OOOo/o00O0000;->OooO00o:LoOooo0O0/o000;

    const/4 v4, 0x5

    const-wide v0, 0x7fffffffffffffffL

    const/4 v5, 0x6

    invoke-interface {p1, v0, v1}, LoOooo0O0/o000;->OooO0O0(J)V

    const/4 v5, 0x6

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
.end method

.method public OooO0oO(Ljava/lang/Object;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    const/4 v7, 0x5

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v7, 0x4

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->Oooo0OO:Landroid/content/Intent;

    const/4 v7, 0x3

    const-string v7, "ProxyBillingActivityV2"

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzh(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/OooOOOO;

    move-result-object v7

    move-object v3, v7

    iget v3, v3, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    const/4 v7, 0x3

    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->Oooo0o:Landroid/os/ResultReceiver;

    const/4 v7, 0x2

    if-eqz v4, :cond_2d

    const/4 v7, 0x7

    if-nez v1, :cond_23

    const/4 v7, 0x0

    move v1, v7

    goto :goto_29

    :cond_23
    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    move-object v1, v7

    :goto_29
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 v7, 0x1

    :cond_2d
    iget p1, p1, Landroidx/activity/result/ActivityResult;->Oooo0O0:I

    const/4 v7, 0x6

    const/4 v7, -0x1

    move v1, v7

    if-ne p1, v1, :cond_38

    const/4 v7, 0x3

    if-eqz v3, :cond_58

    const/4 v7, 0x6

    :cond_38
    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "Alternative billing only dialog finished with resultCode "

    move-object v4, v7

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " and billing\'s responseCode: "

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :cond_58
    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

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

.method public OooOO0(Lo0O000o0/OooO;ILo0O000o0/OooOOO0;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0OO;
    .registers 15

    move-object v6, p0

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    const/4 v9, 0x7

    iget-object v0, p1, Lo0O000o0/OooO;->Oooo0OO:Lo00oooo0/o000OOo;

    const/4 v9, 0x5

    iget-object v1, v6, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, LoOO0ooOo/o0000O0;

    const/4 v9, 0x4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    if-eqz v3, :cond_25

    const/4 v8, 0x7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    const/4 v9, 0x6

    iget-object v3, p1, Lo0O000o0/OooO;->OoooO0:Landroid/graphics/ColorSpace;

    goto :goto_2a

    :cond_25
    const/4 v9, 0x6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    :goto_2a
    sget-object v5, Lo00oooo0/o0O0O00;->OooO00o:Lo00oooo0/o000OOo;

    const/4 v9, 0x5

    if-ne v0, v5, :cond_78

    const/4 v9, 0x6

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0O000oo/OooOO0;

    const/4 v8, 0x1

    iget-object p4, p4, Lo0O0000o/Oooo000;->OooO00o:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x7

    invoke-interface {v0, p1, p4, p2, v3}, Lo0O000oo/OooOO0;->OooO00o(Lo0O000o0/OooO;Landroid/graphics/Bitmap$Config;ILandroid/graphics/ColorSpace;)Lo00oo00O/o0000O0;

    move-result-object v8

    move-object p2, v8

    :try_start_3d
    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    const/4 v9, 0x2

    iget p4, p1, Lo0O000o0/OooO;->Oooo0o0:I

    const/4 v9, 0x6

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    const/4 v9, 0x2

    iget p1, p1, Lo0O000o0/OooO;->Oooo0o:I

    const/4 v9, 0x1

    sget v0, Lo0O000o0/OooO0o;->OoooO0:I

    new-instance v0, Lo0O000o0/OooO0o;

    const/4 v9, 0x6

    invoke-direct {v0, p2, p3, p4, p1}, Lo0O000o0/OooO0o;-><init>(Lo00oo00O/o0000O0;Lo0O000o0/OooOOO0;II)V

    const-string v8, "is_rounded"

    move-object p1, v8

    sget-object p3, Lo0O000o0/OooO00o;->Oooo0o0:Ljava/util/HashSet;

    const/4 v9, 0x4

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_6b

    const/4 v8, 0x6

    iget-object p3, v0, Lo0O000o0/OooO00o;->Oooo0O0:Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_3d .. :try_end_6b} :catchall_71

    :cond_6b
    const/4 v9, 0x2

    invoke-virtual {p2}, Lo00oo00O/o0000O0;->close()V

    const/4 v9, 0x2

    return-object v0

    :catchall_71
    move-exception p1

    invoke-static {p2}, Lo00oo00O/o0000O0;->OooOOo(Lo00oo00O/o0000O0;)V

    const/4 v8, 0x2

    throw p1

    nop

    :cond_78
    sget-object v2, Lo00oooo0/o0O0O00;->OooO0OO:Lo00oooo0/o000OOo;

    const/4 v8, 0x4

    if-ne v0, v2, :cond_b8

    const/4 v8, 0x1

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    iget v0, p1, Lo0O000o0/OooO;->Oooo0oO:I

    const/4 v8, 0x1

    const/4 v8, -0x1

    move v2, v8

    if-eq v0, v2, :cond_ac

    const/4 v8, 0x1

    invoke-virtual {p1}, Lo0O000o0/OooO;->Oooo00o()V

    const/4 v8, 0x5

    iget v0, p1, Lo0O000o0/OooO;->Oooo0oo:I

    const/4 v9, 0x7

    if-eq v0, v2, :cond_ac

    const/4 v8, 0x6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lo0O000Oo/OooO0O0;

    const/4 v8, 0x3

    if-eqz v0, :cond_a5

    const/4 v9, 0x6

    invoke-interface {v0, p1, p2, p3, p4}, Lo0O000Oo/OooO0O0;->OooOO0(Lo0O000o0/OooO;ILo0O000o0/OooOOO0;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0OO;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_a5
    const/4 v8, 0x2

    invoke-virtual {v1, p1, p4}, LoOO0ooOo/o0000O0;->OooOOOO(Lo0O000o0/OooO;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_ac
    const/4 v8, 0x7

    new-instance p2, Lo0O000Oo/OooO00o;

    const-string v8, "image width or height is incorrect"

    move-object p3, v8

    invoke-direct {p2, p3, p1}, Lo0O000Oo/OooO00o;-><init>(Ljava/lang/String;Lo0O000o0/OooO;)V

    const/4 v9, 0x6

    throw p2

    nop

    :cond_b8
    sget-object v2, Lo00oooo0/o0O0O00;->OooOO0:Lo00oooo0/o000OOo;

    const/4 v8, 0x3

    if-ne v0, v2, :cond_d7

    const/4 v9, 0x4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lo0O000Oo/OooO0O0;

    const/4 v8, 0x7

    if-eqz v0, :cond_d0

    const/4 v8, 0x2

    invoke-interface {v0, p1, p2, p3, p4}, Lo0O000Oo/OooO0O0;->OooOO0(Lo0O000o0/OooO;ILo0O000o0/OooOOO0;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0OO;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_d0
    const/4 v8, 0x5

    invoke-virtual {v1, p1, p4}, LoOO0ooOo/o0000O0;->OooOOOO(Lo0O000o0/OooO;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_d7
    sget-object p2, Lo00oooo0/o0O0O00;->OooOOO0:Lo00oooo0/o000OOo;

    const/4 v9, 0x1

    if-ne v0, p2, :cond_de

    const/4 v8, 0x7

    return-object v4

    :cond_de
    const/4 v8, 0x2

    sget-object p2, Lo00oooo0/o000OOo;->OooO0OO:Lo00oooo0/o000OOo;

    const/4 v9, 0x2

    if-eq v0, p2, :cond_eb

    const/4 v8, 0x4

    invoke-virtual {v1, p1, p4}, LoOO0ooOo/o0000O0;->OooOOOO(Lo0O000o0/OooO;Lo0O0000o/Oooo000;)Lo0O000o0/OooO0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_eb
    const/4 v8, 0x3

    new-instance p2, Lo0O000Oo/OooO00o;

    const/4 v8, 0x2

    const-string v9, "unknown image format"

    move-object p3, v9

    invoke-direct {p2, p3, p1}, Lo0O000Oo/OooO00o;-><init>(Ljava/lang/String;Lo0O000o0/OooO;)V

    const/4 v9, 0x5

    throw p2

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

.method public OooOO0O(Lo00o0o0O/o00O0000;Lo00o0Ooo/o000O0O0;)Lo00o0o0O/o00O0000;
    .registers 5

    iget-object p2, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast p2, Landroid/content/res/Resources;

    const/4 v1, 0x3

    if-nez p1, :cond_c

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_c
    const/4 v1, 0x7

    new-instance v0, Lo00o0oo0/o0OO00O;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p1}, Lo00o0oo0/o0OO00O;-><init>(Landroid/content/res/Resources;Lo00o0o0O/o00O0000;)V

    const/4 v1, 0x7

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

    nop

    nop
.end method

.method public OooOO0o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO0;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;->Oooo0o0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/transactions/o00O0OO0;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;->Oooo0O0:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2c

    :try_start_26
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_66

    :catch_2a
    move-exception v0

    goto :goto_6d

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_31
    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v5, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    const/16 v16, 0x4b1a

    const/16 v16, 0x3fc

    const/16 v17, 0x4f7f

    const/16 v17, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v17}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    :try_start_57
    iget-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0ooo0oo/oO00OOOo;

    iput v4, v2, Lcom/orion/notein/data/repo/transactions/o00O0OO0;->Oooo0o0:I

    invoke-interface {v0, v5, v2}, Lo0ooo0oo/oO00OOOo;->OooO00o(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_2a

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_66

    return-object v2

    :cond_66
    :goto_66
    :try_start_66
    check-cast v0, LoOoo0Oo0/oO0OOo0o;

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6c} :catch_2a

    return-object v0

    :goto_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to closeOrder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TransactionsDataSource"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31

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

.method public OooOOO(Ljava/lang/Object;LoOOo0Oo0/o00000OO;Landroid/app/Activity;Lo00OO00O/OooO0O0;)Lo00O0ooo/o0Oo0oo;
    .registers 12

    move-object v4, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo00O0ooo/o0OOO0o;

    const/4 v6, 0x2

    invoke-direct {v0, p2, p4}, Lo00O0ooo/o0OOO0o;-><init>(LoOOo0Oo0/o00000OO;Lo00OO00O/OooO0O0;)V

    const/4 v6, 0x4

    iget-object p2, v4, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast p2, Ljava/lang/ClassLoader;

    const/4 v6, 0x3

    const-string v6, "java.util.function.Consumer"

    move-object p4, v6

    invoke-virtual {p2, p4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-static {p2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, p4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    filled-new-array {v3, v2}, [Ljava/lang/Class;

    move-result-object v6

    move-object v2, v6

    const-string v6, "addWindowLayoutInfoListener"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v1, v6

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {v1, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p2, p4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v6

    move-object p2, v6

    const-string v6, "removeWindowLayoutInfoListener"

    move-object p4, v6

    invoke-virtual {p3, p4, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object p2, v6

    new-instance p3, Lo00O0ooo/o0Oo0oo;

    const/4 v6, 0x6

    invoke-direct {p3, p2, p1, v0}, Lo00O0ooo/o0Oo0oo;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object p3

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

.method public OooOOO0(IILjava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/transactions/oo0o0O0;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    :goto_18
    move-object v0, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/orion/notein/data/repo/transactions/oo0o0O0;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/transactions/oo0o0O0;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    goto :goto_18

    :goto_20
    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0O0:Ljava/lang/Object;

    iget v3, v0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    const/4 v15, 0x1

    const/4 v15, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v15, :cond_30

    :try_start_2a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_73

    :catch_2e
    move-exception v0

    goto :goto_7a

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_35
    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_38
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v5, :cond_46

    if-eq v5, v15, :cond_43

    const-string v2, ""

    :goto_41
    move-object v3, v2

    goto :goto_49

    :cond_43
    const-string v2, "2021003164604399"

    goto :goto_41

    :cond_46
    const-string v2, "wxc4d946ffb632036e"

    goto :goto_41

    :goto_49
    new-instance v2, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    const/16 v13, 0x79aa

    const/16 v13, 0x3c2

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v14}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    :try_start_64
    iget-object v3, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lo0ooo0oo/oO00OOOo;

    iput v15, v0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    invoke-interface {v3, v2, v0}, Lo0ooo0oo/oO00OOOo;->OooO0o0(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6e} :catch_2e

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v2, v0, :cond_73

    return-object v0

    :cond_73
    :goto_73
    :try_start_73
    check-cast v2, LoOoo0Oo0/oO0OOo0o;

    iget-object v0, v2, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_79} :catch_2e

    return-object v0

    :goto_7a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to createOrder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TransactionsDataSource"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35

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

.method public OooOOOO(B)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v4, 0x2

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
.end method

.method public OooOOOo(F)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Landroid/os/Parcel;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v3, 0x1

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

.method public OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lcom/orion/notein/data/repo/transactions/o00O0OO;

    const/4 v6, 0x4

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;->Oooo0o0:I

    const/4 v5, 0x7

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1a

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_22

    :cond_1a
    const/4 v6, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;

    const/4 v7, 0x3

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/transactions/o00O0OO;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_22
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_43

    if-ne v1, v3, :cond_38

    const/4 v5, 0x7

    :try_start_31
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_36

    goto :goto_5e

    :catch_36
    move-exception p1

    goto :goto_68

    :cond_38
    const/4 v6, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_43
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_47
    const/4 v6, 0x4

    iget-object p1, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p1, Lo0ooo0oo/oO00OOOo;

    const/4 v6, 0x5

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/o00O0OO;->Oooo0o0:I

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Lo0ooo0oo/oO00OOOo;->OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_56} :catch_36

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_5d

    const/4 v5, 0x4

    return-object v0

    :cond_5d
    const/4 v6, 0x3

    :goto_5e
    :try_start_5e
    const/4 v6, 0x1

    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v7, 0x1

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Ljava/util/List;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_67} :catch_36

    goto :goto_7f

    :goto_68
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x1

    const-string v4, "TransactionsDataSource"

    move-object v1, v4

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v1, v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x5

    const-string v4, "getAllProducts error."

    move-object v3, v4

    invoke-virtual {v0, p1, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    move-object p1, v2

    :goto_7f
    if-nez p1, :cond_83

    const/4 v6, 0x1

    return-object v2

    :cond_83
    const/4 v7, 0x5

    new-instance v0, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsProductResponse;

    const-string v1, "0000"

    const/4 v7, 0x3

    const-string v4, "success"

    move-object v2, v4

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsProductResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOOo0(J)V
    .registers 13

    invoke-static {p1, p2}, Lo0000OoO/oo0o0Oo;->OooO0O0(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v1, v2, v3}, Lo0000OoO/o0O0O00;->OooO00o(JJ)Z

    move-result v8

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    if-eqz v4, :cond_12

    const/4 v9, 0x7

    goto :goto_33

    :cond_12
    const/4 v9, 0x4

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lo0000OoO/o0O0O00;->OooO00o(JJ)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_23

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v5, v8

    goto :goto_33

    :cond_23
    const/4 v9, 0x4

    const-wide v6, 0x200000000L

    const/4 v9, 0x6

    invoke-static {v0, v1, v6, v7}, Lo0000OoO/o0O0O00;->OooO00o(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v9, 0x2

    const/4 v8, 0x2

    move v5, v8

    :cond_33
    :goto_33
    invoke-virtual {p0, v5}, Lo0Oooo0o/o0;->OooOOOO(B)V

    const/4 v9, 0x2

    invoke-static {p1, p2}, Lo0000OoO/oo0o0Oo;->OooO0O0(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lo0000OoO/o0O0O00;->OooO00o(JJ)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_4c

    const/4 v9, 0x1

    invoke-static {p1, p2}, Lo0000OoO/oo0o0Oo;->OooO0OO(J)F

    move-result v8

    move p1, v8

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOOOo(F)V

    const/4 v9, 0x2

    :cond_4c
    const/4 v9, 0x2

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
.end method

.method public OooOOoo(Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const-string v1, "1"

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1d

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_19

    const/4 v4, 0x1

    goto :goto_1e

    :cond_19
    const/4 v3, 0x3

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_1d
    const/4 v2, 0x3

    :goto_1e
    const/4 v1, 0x1

    move p1, v1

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

.method public OooOo(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v1, "_loc_key"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOo0(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 9

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_3f

    const/4 v4, 0x7

    :try_start_c
    const/4 v4, 0x3

    new-instance v1, Lorg/json/JSONArray;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v3, "Malformed JSON for key "

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {p1}, Lo0Oooo0o/o0;->Oooo0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", falling back to default"

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v0, "NotificationParams"

    const/4 v6, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    const/4 v6, 0x1

    const/4 v3, 0x0

    move p1, v3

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

.method public OooOo00(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 7

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_45

    const/4 v4, 0x7

    :try_start_d
    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_18} :catch_19

    return-object p1

    :catch_19
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v2, "Couldn\'t parse value of "

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {p1}, Lo0Oooo0o/o0;->Oooo0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") into an int"

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "NotificationParams"

    move-object v0, v3

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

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

.method public OooOo0O()[I
    .registers 13

    const-string v9, ". Skipping setting LightSettings"

    move-object v0, v9

    const-string v9, "LightSettings is invalid: "

    move-object v1, v9

    const-string v9, "NotificationParams"

    move-object v2, v9

    const-string v9, "gcm.n.light_settings"

    move-object v3, v9

    invoke-virtual {p0, v3}, Lo0Oooo0o/o0;->OooOo0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    if-nez v3, :cond_17

    const/4 v11, 0x5

    return-object v4

    :cond_17
    const/4 v11, 0x7

    const/4 v9, 0x3

    move v5, v9

    new-array v6, v5, [I

    const/4 v11, 0x1

    :try_start_1d
    const/4 v10, 0x6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v7, v9

    if-ne v7, v5, :cond_5e

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    move v7, v9

    const/high16 v9, -0x1000000

    move v8, v9

    if-eq v7, v8, :cond_51

    const/4 v11, 0x4

    aput v7, v6, v5

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v5, v9

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v9

    move v7, v9

    aput v7, v6, v5

    const/4 v11, 0x2

    const/4 v5, 0x2

    const/4 v11, 0x6

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v9

    move v7, v9

    aput v7, v6, v5

    return-object v6

    :catch_4f
    move-exception v5

    goto :goto_6a

    :cond_51
    const/4 v11, 0x6

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x1

    const-string v9, "Transparent color is invalid"

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v5

    nop

    :cond_5e
    const/4 v11, 0x3

    new-instance v5, Lorg/json/JSONException;

    const/4 v10, 0x6

    const-string v9, "lightSettings don\'t have all three fields"

    move-object v6, v9

    invoke-direct {v5, v6}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v5
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_6a} :catch_8e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_6a} :catch_4f

    :goto_6a
    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". "

    move-object v1, v9

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a3

    :catch_8e
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a3
    return-object v4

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

.method public OooOo0o(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 7

    const-string v4, "_loc_args"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1}, Lo0Oooo0o/o0;->OooOo0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_13

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_13
    const/4 v4, 0x7

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v0, v4

    new-array v1, v0, [Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    :goto_1e
    if-ge v2, v0, :cond_2d

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    aput-object v3, v1, v2

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_1e

    :cond_2d
    const/4 v4, 0x2

    return-object v1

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

.method public OooOoO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o00O0OOO;

    const/4 v9, 0x1

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;

    const/4 v9, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;->Oooo0o0:I

    const/4 v9, 0x5

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1d

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;->Oooo0o0:I

    const/4 v9, 0x1

    goto :goto_25

    :cond_1d
    const/4 v9, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;

    const/4 v9, 0x3

    invoke-direct {v0, v7, p2}, Lcom/orion/notein/data/repo/transactions/o00O0OOO;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_25
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;->Oooo0o0:I

    const/4 v9, 0x7

    const/4 v2, 0x1

    const/4 v9, 0x1

    const-string v9, "TransactionsDataSource"

    move-object v3, v9

    if-eqz v1, :cond_49

    const/4 v9, 0x6

    if-ne v1, v2, :cond_3e

    const/4 v9, 0x1

    :try_start_36
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3a} :catch_3b

    goto :goto_76

    :catch_3b
    move-exception p1

    goto/16 :goto_e2

    :cond_3e
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    :goto_46
    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_49
    const/4 v9, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_4d
    const/4 v9, 0x2

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const-string v9, "getOrderPreview: requesting, product_code=%s"

    move-object v1, v9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p2, v1, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object p2, v7, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p2, Lo0ooo0oo/oO00OOOo;

    const/4 v9, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00O0OOO;->Oooo0o0:I

    const/4 v9, 0x2

    invoke-interface {p2, p1, v0}, Lo0ooo0oo/oO00OOOo;->OooO0oO(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_6f} :catch_3b

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_75

    const/4 v9, 0x7

    return-object p1

    :cond_75
    const/4 v9, 0x5

    :goto_76
    :try_start_76
    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x5

    iget-object p1, p2, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

    const/4 v9, 0x2

    if-eqz p1, :cond_c3

    const/4 v9, 0x5

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-string v0, "getOrderPreview: response ok, original=%d final=%d discount=%d couponId=%s expireTime=%s"

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getOriginalPrice()I

    move-result v9

    move v1, v9

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getFinalPrice()I

    move-result v9

    move v1, v9

    new-instance v4, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getDiscountAmount()I

    move-result v9

    move v1, v9

    new-instance v5, Ljava/lang/Integer;

    const/4 v9, 0x6

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getCouponId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getExpireTime()Ljava/lang/Long;

    move-result-object v9

    move-object v6, v9

    filled-new-array {v2, v4, v5, v1, v6}, [Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_c3
    const/4 v9, 0x1

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v9, "getOrderPreview: response body is null, code=%d"

    move-object v1, v9

    iget-object p2, p2, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v9, 0x5

    iget p2, p2, Lokhttp3/Response;->Oooo0o:I

    const/4 v9, 0x1

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_e1} :catch_3b

    return-object p1

    :goto_e2
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v0, v9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x3

    const-string v9, "getOrderPreview error."

    move-object v1, v9

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto/16 :goto_46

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

.method public OooOoO0()Ljava/lang/Long;
    .registers 8

    move-object v4, p0

    const-string v6, "gcm.n.event_time"

    move-object v0, v6

    invoke-virtual {v4, v0}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_48

    const/4 v6, 0x7

    :try_start_11
    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v0, v6
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "Couldn\'t parse value of "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-static {v0}, Lo0Oooo0o/o0;->Oooo0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    const/4 v6, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") into a long"

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v1, "NotificationParams"

    const/4 v6, 0x1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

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

.method public OooOoOO(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v5, p0

    invoke-virtual {v5, p3}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_f

    const/4 v7, 0x4

    return-object v0

    :cond_f
    const/4 v7, 0x6

    invoke-virtual {v5, p3}, Lo0Oooo0o/o0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_20

    const/4 v7, 0x3

    return-object v2

    :cond_20
    const/4 v7, 0x6

    const-string v7, "string"

    move-object v1, v7

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    move p2, v7

    const-string v7, " Default value will be used."

    move-object v0, v7

    const-string v7, "NotificationParams"

    move-object v1, v7

    if-nez p2, :cond_5b

    const/4 v7, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    const-string p2, "_loc_key"

    const/4 v7, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo0Oooo0o/o0;->Oooo0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " resource not found: "

    move-object p2, v7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_5b
    const/4 v7, 0x7

    invoke-virtual {v5, p3}, Lo0Oooo0o/o0;->OooOo0o(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_6a

    const/4 v7, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_6a
    const/4 v7, 0x6

    :try_start_6b
    const/4 v7, 0x1

    invoke-virtual {p1, p2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7
    :try_end_71
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_6b .. :try_end_71} :catch_72

    return-object p1

    :catch_72
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "Missing format argument for "

    move-object v4, v7

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {p3}, Lo0Oooo0o/o0;->Oooo0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOoo(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Landroid/os/Bundle;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v5, 0x3

    const-string v5, "gcm.n."

    move-object v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_21

    move-object v1, p1

    goto :goto_2a

    :cond_21
    const/4 v5, 0x2

    const-string v5, "gcm.notification."

    move-object v2, v5

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :goto_2a
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_33

    const/4 v5, 0x6

    move-object p1, v1

    :cond_33
    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOoo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lcom/orion/notein/data/repo/transactions/oo0oOO0;

    if-eqz v0, :cond_1b

    const/4 v4, 0x2

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;

    const/4 v4, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;->Oooo0o0:I

    const/4 v4, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x3

    if-eqz v3, :cond_1b

    const/4 v4, 0x1

    sub-int/2addr v1, v2

    const/4 v4, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;->Oooo0o0:I

    const/4 v4, 0x7

    goto :goto_23

    :cond_1b
    const/4 v4, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/transactions/oo0oOO0;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x2

    :goto_23
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;->Oooo0o0:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_42

    const/4 v4, 0x4

    if-ne v1, v2, :cond_37

    const/4 v4, 0x7

    :try_start_30
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_35

    goto :goto_5e

    :catch_35
    move-exception p1

    goto :goto_67

    :cond_37
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_3f
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_42
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :try_start_47
    const/4 v4, 0x5

    iget-object p1, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p1, Lo0ooo0oo/oO00OOOo;

    const/4 v4, 0x6

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/oo0oOO0;->Oooo0o0:I

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Lo0ooo0oo/oO00OOOo;->OooO0o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_56} :catch_35

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x6

    if-ne p1, v0, :cond_5d

    const/4 v4, 0x6

    return-object v0

    :cond_5d
    const/4 v4, 0x3

    :goto_5e
    :try_start_5e
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v4, 0x1

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_66} :catch_35

    return-object p1

    :goto_67
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "TransactionsDataSource"

    move-object v1, v4

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x7

    const-string v4, "getPurchaseHintsRaw error."

    move-object v2, v4

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_3f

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

.method public OooOooO()[J
    .registers 12

    move-object v7, p0

    const-string v9, "gcm.n.vibrate_timings"

    move-object v0, v9

    invoke-virtual {v7, v0}, Lo0Oooo0o/o0;->OooOo0(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-nez v0, :cond_f

    const/4 v10, 0x1

    return-object v1

    :cond_f
    const/4 v10, 0x2

    :try_start_10
    const/4 v10, 0x7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v2, v10

    const/4 v9, 0x1

    move v3, v9

    if-le v2, v3, :cond_35

    const/4 v10, 0x7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v2, v9

    new-array v3, v2, [J

    const/4 v9, 0x6

    const/4 v10, 0x0

    move v4, v10

    :goto_25
    if-ge v4, v2, :cond_33

    const/4 v10, 0x3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v5

    aput-wide v5, v3, v4

    const/4 v9, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x4

    goto :goto_25

    :cond_33
    const/4 v10, 0x3

    return-object v3

    :cond_35
    const/4 v10, 0x7

    new-instance v2, Lorg/json/JSONException;

    const/4 v10, 0x4

    const-string v9, "vibrateTimings have invalid length"

    move-object v3, v9

    invoke-direct {v2, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v2
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_41} :catch_41
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_41} :catch_41

    :catch_41
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v9, "User defined vibrateTimings is invalid: "

    move-object v3, v9

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ". Skipping setting vibrateTimings."

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v10, "NotificationParams"

    move-object v2, v10

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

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

.method public Oooo000()Landroid/os/Bundle;
    .registers 9

    move-object v4, p0

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x7

    iget-object v1, v4, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_18
    const/4 v7, 0x3

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_46

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "google.c.a."

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_18

    const/4 v6, 0x1

    const-string v6, "from"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_40

    const/4 v7, 0x6

    goto :goto_19

    :cond_40
    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_19

    :cond_46
    const/4 v7, 0x6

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
.end method

.method public Oooo00O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/transactions/o00O;

    const/4 v6, 0x4

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00O;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00O;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p3}, Lcom/orion/notein/data/repo/transactions/o00O;-><init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_42

    const/4 v6, 0x4

    if-ne v1, v2, :cond_38

    const/4 v6, 0x6

    :try_start_31
    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_36

    goto :goto_5c

    :catch_36
    move-exception p1

    goto :goto_66

    :cond_38
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_3f
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_46
    const/4 v6, 0x7

    iget-object p3, v4, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast p3, Lo0ooo0oo/oO00OOOo;

    const/4 v6, 0x1

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00O;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-interface {p3, p1, p2, v0}, Lo0ooo0oo/oO00OOOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_54} :catch_36

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p3, p1, :cond_5b

    const/4 v6, 0x4

    return-object p1

    :cond_5b
    const/4 v6, 0x2

    :goto_5c
    :try_start_5c
    const/4 v6, 0x5

    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x4

    iget-object p1, p3, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_65} :catch_36

    return-object p1

    :goto_66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Unable to queryOrder: "

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "TransactionsDataSource"

    move-object p2, v6

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3f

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

.method public Oooo00o(I)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_17

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->OooOOoo(Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v4, 0x1

    :cond_17
    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const/4 v4, 0x5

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
.end method

.method public build()Lo000o00/OooOo;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo000o00/oo000o;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Landroid/view/SurfaceControl$Builder;

    const/4 v4, 0x7

    invoke-static {v1}, Lo000Oooo/o00000;->OooO0o0(Landroid/view/SurfaceControl$Builder;)Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lo000o00/oo000o;-><init>(Landroid/view/SurfaceControl;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public onComplete()V
    .registers 4

    move-object v0, p0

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
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 13

    const-string v9, "$A$:"

    move-object v0, v9

    iget-object v1, p0, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v1, Lo0OOOo0o/oo000o;

    const/4 v9, 0x1

    if-eqz v1, :cond_4c

    const/4 v9, 0x5

    :try_start_c
    const/4 v9, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {p2, p1}, Lo0Oooo0o/o0;->Oooo0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    iget-object v4, v1, Lo0OOOo0o/oo000o;->OooO00o:Lo0OOOo0o/o00oO0o;

    const/4 v9, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, v4, Lo0OOOo0o/o00oO0o;->OooO0Oo:J

    const/4 v9, 0x6

    sub-long v5, p1, v0

    const/4 v9, 0x2

    iget-object p1, v4, Lo0OOOo0o/o00oO0o;->OooOOOo:Lo0OOOo/OooO;

    const/4 v9, 0x4

    iget-object p1, p1, Lo0OOOo/OooO;->OooO00o:Lo0OOOo/OooO0OO;

    const/4 v9, 0x4

    new-instance v3, Lo0OOOo0o/o00Ooo;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v8, v9

    invoke-direct/range {v3 .. v8}, Lo0OOOo0o/o00Ooo;-><init>(Lo0OOOo0o/o00oO0o;JLjava/lang/String;I)V

    const/4 v9, 0x6

    invoke-virtual {p1, v3}, Lo0OOOo/OooO0OO;->OooO00o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_40} :catch_41

    return-void

    :catch_41
    const/4 v9, 0x0

    move p1, v9

    const-string v9, "FirebaseCrashlytics"

    move-object p2, v9

    const-string v9, "Unable to serialize Firebase Analytics event to breadcrumb."

    move-object v0, v9

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4c
    const/4 v9, 0x5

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
.end method

.method public onFinish()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0OOooOO/o00OO0OO;

    const/4 v5, 0x3

    iget-object v0, v0, Lo0OOooOO/o00OO0OO;->OoooO00:Lo0OOooOO/o00OO;

    const/4 v5, 0x1

    iget-object v1, v0, Lo0OOooOO/o00OO;->OoooO0O:Lo0Oo0O0/o0000Ooo;

    if-eqz v1, :cond_32

    const/4 v5, 0x3

    iget-object v2, v0, Lo0OOooOO/o00OO;->OoooO:Lo0OOoo/o0000Ooo;

    const/4 v5, 0x7

    if-eqz v2, :cond_32

    const/4 v5, 0x5

    iget-object v1, v1, Lo0Oo0O0/o0000Ooo;->OooO0O0:Lo00oO00O/o0000Ooo;

    const/4 v5, 0x7

    iget-object v1, v1, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "Impression timer onFinish for: "

    move-object v2, v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lo0OOooo0/o0O0O00;->OooO0o0(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v0, v0, Lo0OOooOO/o00OO;->OoooO:Lo0OOoo/o0000Ooo;

    const/4 v5, 0x4

    check-cast v0, Lo000o0OO/o0O000o0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lo000o0OO/o0O000o0;->OooO0o()Lcom/google/android/gms/tasks/Task;

    :cond_32
    const/4 v5, 0x1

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

.method public setName(Ljava/lang/String;)Lo000o00/OooOOOO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceControl$Builder;

    const/4 v3, 0x7

    invoke-static {v0, p1}, Lo000Oooo/o00000;->OooOOo0(Landroid/view/SurfaceControl$Builder;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-object v1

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

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0Oooo0o/o0;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_d6

    const/4 v8, 0x4

    iget-object v0, v5, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Lo0OoOO0o/o00O0O00;

    const/4 v7, 0x3

    iget-object v0, v0, Lo0OoOO0o/o00O0O00;->OooO00o:Lo0OoOO0o/o00OO00O;

    const/4 v8, 0x2

    const-string v7, "TranslateModelLoader"

    move-object v1, v7

    sget-object v2, Lo0OoOO0o/o00O0O00;->OooO0o0:Lcom/google/android/gms/common/internal/OooOo00;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_28

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Void;

    const/4 v7, 0x4

    goto :goto_5a

    :cond_28
    const/4 v8, 0x4

    const/16 v7, 0xd

    move p1, v7

    :try_start_2c
    const/4 v7, 0x1

    const-string v7, "Try to load newly downloaded model file."

    move-object v3, v7

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/internal/OooOo00;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0OoOO0o/o00OO00O;->OooO00o()Ljava/io/File;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_3d

    const/4 v8, 0x5

    goto :goto_58

    :cond_3d
    const/4 v7, 0x7

    new-instance v3, Lo0OoO0/OooO0O0;

    const/4 v8, 0x1

    const-string v7, "Newly downloaded model file could not be loaded."

    move-object v4, v7

    invoke-direct {v3, v4, p1}, Lo0OoO0/OooO0O0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x1

    throw v3
    :try_end_49
    .catch Lo0OoO0/OooO0O0; {:try_start_2c .. :try_end_49} :catch_49

    :catch_49
    const-string v8, "Loading existing model file."

    move-object v3, v8

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/internal/OooOo00;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0OoOO0o/o00OO00O;->OooO0o()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_5b

    const/4 v8, 0x5

    :goto_58
    const/4 v8, 0x0

    move p1, v8

    :goto_5a
    return-object p1

    :cond_5b
    const/4 v8, 0x6

    sget-object v0, Lo0OoOO0o/o00O0O00;->OooO0o0:Lcom/google/android/gms/common/internal/OooOo00;

    const/4 v7, 0x5

    const-string v2, "No existing model file"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/OooOo00;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    new-instance v0, Lo0OoO0/OooO0O0;

    const/4 v7, 0x7

    invoke-direct {v0, v2, p1}, Lo0OoO0/OooO0O0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    throw v0

    :pswitch_6d
    const/4 v8, 0x5

    iget-object v0, v5, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lcom/google/firebase/auth/internal/GenericIdpActivity;->Oooo0o0:Lo0OOOOOO/oo000o;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v7

    move v1, v7

    const-string v8, "GenericIdpActivity"

    move-object v2, v8

    if-eqz v1, :cond_bc

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lo0OOOO00/OooO0OO;

    const/4 v8, 0x6

    iget-object v1, p1, Lo0OOOO00/OooO0OO;->OooO0O0:Lo0OOO00/OooOOOO;

    if-eqz v1, :cond_a3

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v7, "Error getting App Check token; using placeholder token instead. Error: "

    move-object v3, v7

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a3
    const/4 v8, 0x7

    iget-object p1, p1, Lo0OOOO00/OooO0OO;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "fac="

    move-object v2, v8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_ce

    :cond_bc
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v8, "Unexpected error getting App Check token: "

    move-object v1, v8

    invoke-static {v1, p1, v2}, Lo00o0O0O/o000OOo;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_ce
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    nop

    :pswitch_data_d6
    .packed-switch 0x15
        :pswitch_6d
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
