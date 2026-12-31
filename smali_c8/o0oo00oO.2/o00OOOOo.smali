.class public final synthetic Lo0oo00oO/o00OOOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oo00oO/o00OOOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public synthetic constructor <init>(Lo0oo0o00/o0000O;LoOOooOoO/oO0O000o;)V
    .registers 7

    move-object v0, p0

    const/4 v3, 0x3

    move p2, v3

    iput p2, v0, Lo0oo00oO/o00OOOOo;->Oooo0O0:I

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v0, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    move-object v8, p0

    iget v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0O0:I

    const/4 v10, 0x4

    const/4 v10, 0x3

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    packed-switch v0, :pswitch_data_488

    const/4 v10, 0x7

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v0, Lcom/orion/notein/ui/login/thirdparty/LoginFragment;

    const/4 v10, 0x5

    new-instance v1, Lcom/orion/notein/ui/login/thirdparty/LoginByThirdPartyChildFragment;

    const/4 v10, 0x6

    invoke-direct {v1, v0, v0}, Lcom/orion/notein/ui/login/thirdparty/LoginByThirdPartyChildFragment;-><init>(Lcom/orion/notein/ui/login/thirdparty/LoginFragment;Lcom/orion/notein/ui/login/thirdparty/LoginFragment;)V

    const/4 v10, 0x7

    return-object v1

    :pswitch_1e
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;->OoooO0O()LoO00o0oO/o0OO0o;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, LoO00o0oO/o0OO0o;->OooOO0O()V

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;->OoooOO0()V

    const/4 v10, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    return-object v0

    :pswitch_35
    const/4 v10, 0x6

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v10

    move-object v0, v10

    instance-of v1, v0, LoO00o0OO/Oooo000;

    const/4 v10, 0x1

    if-eqz v1, :cond_4b

    const/4 v10, 0x5

    move-object v4, v0

    check-cast v4, LoO00o0OO/Oooo000;

    const/4 v10, 0x4

    :cond_4b
    const/4 v10, 0x5

    if-eqz v4, :cond_53

    const/4 v10, 0x5

    invoke-interface {v4}, LoO00o0OO/Oooo000;->OooOo0o()V

    const/4 v10, 0x7

    :cond_53
    const/4 v10, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    return-object v0

    :pswitch_58
    const/4 v10, 0x6

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lcom/orion/notein/ui/creative_library/ImagePreviewDialogFragment;

    const/4 v10, 0x6

    invoke-virtual {v0, v2, v2}, Landroidx/fragment/app/DialogFragment;->OoooO0O(ZZ)V

    const/4 v10, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    return-object v0

    :pswitch_67
    const/4 v10, 0x5

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Lcom/orion/notein/ui/creative_library/CreatorProfileFragment;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/ui/creative_library/CreatorProfileFragment;->OoooO()LoO00o0O/o0O000;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v10

    move-object v1, v10

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x1

    new-instance v3, LoO00o0O/o0O00000;

    const/4 v10, 0x5

    const/4 v10, 0x2

    move v5, v10

    invoke-direct {v3, v0, v4, v5}, LoO00o0O/o0O00000;-><init>(LoO00o0O/o0O000;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v4, v3, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    return-object v0

    :pswitch_8c
    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lcom/orion/notein/ui/creative_library/CreativeLibrarySearchFragment;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/creative_library/CreativeLibrarySearchFragment;->OoooO()LoO00o0O/o00OO000;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0}, Lcom/orion/notein/ui/creative_library/CreativeLibrarySearchFragment;->OoooO()LoO00o0O/o00OO000;

    move-result-object v10

    move-object v0, v10

    iget-object v0, v0, LoO00o0O/o00OO000;->OoooO:LoOOooo0/O0OO00;

    const/4 v10, 0x1

    iget-object v0, v0, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v10, 0x5

    invoke-interface {v0}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LoO00o0O/o00O0O0;

    const/4 v10, 0x3

    iget-object v0, v0, LoO00o0O/o00O0O0;->OooO0O0:Ljava/util/List;

    const/4 v10, 0x6

    invoke-static {v0}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LoO00o0O/o000O0o;

    const/4 v10, 0x1

    if-eqz v0, :cond_be

    const/4 v10, 0x6

    iget-object v0, v0, LoO00o0O/o000O0o;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x2

    if-nez v0, :cond_c2

    const/4 v10, 0x2

    :cond_be
    const/4 v10, 0x4

    const-string v10, ""

    move-object v0, v10

    :cond_c2
    const/4 v10, 0x3

    iget-object v1, v1, LoO00o0O/o00OO000;->OoooOO0:LoOOooo0/p;

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x3

    return-object v0

    :pswitch_d0
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Lcom/orion/notein/ui/creative_library/CreativeLibraryListFragment;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/ui/creative_library/CreativeLibraryListFragment;->OoooOO0()LoO00o0O/o0O0ooO;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, LoO00o0O/o0O0ooO;->OooO0oo()V

    const/4 v10, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_e3
    const/4 v10, 0x5

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, LoO00o00O/OooOo00;

    const/4 v10, 0x3

    iget-object v2, v0, LoO00o00O/OooOo00;->OooO00o:Landroidx/appcompat/app/OooOo;

    invoke-static {v2}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v10

    move-object v2, v10

    new-instance v3, LoO000O0O/i0;

    const/4 v10, 0x6

    const/16 v10, 0xd

    move v5, v10

    invoke-direct {v3, v0, v4, v5}, LoO000O0O/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x5

    invoke-static {v2, v4, v4, v3, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x6

    return-object v0

    :pswitch_102
    const/4 v10, 0x2

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    return-object v0

    :pswitch_117
    const/4 v10, 0x6

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;

    invoke-virtual {v0, v4}, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;->Ooooo00(Ljava/lang/Integer;)V

    const/4 v10, 0x3

    invoke-virtual {v0, v3}, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;->OoooOoo(Z)V

    const/4 v10, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x1

    return-object v0

    :pswitch_128
    const/4 v10, 0x7

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, LoO00OoO/OooO0o;

    const/4 v10, 0x5

    iget-object v0, v0, LoO00OoO/OooO0o;->Oooo0OO:LoO000/o0000O0O;

    const/4 v10, 0x3

    const-string v10, "rconfig_integrity_check_interval_ms"

    move-object v1, v10

    check-cast v0, Lo0ooOO0O/o0O0OO0;

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Lo0ooOO0O/o0O0OO0;->OooO0OO(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_141
    const/4 v10, 0x2

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v0, LoO000/Oooo000;

    const/4 v10, 0x3

    check-cast v0, Lo0oOoooo/j6;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lo0oOoooo/j6;->OooO0oo()Z

    move-result v10

    move v0, v10

    xor-int/2addr v0, v3

    const/4 v10, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_158
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, LoO00Oo00/OooOo;

    const/4 v10, 0x5

    iget-object v0, v0, LoO00Oo00/OooOo;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x6

    const-string v10, "connectivity"

    move-object v1, v10

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/ConnectivityManager;

    const/4 v10, 0x1

    if-eqz v1, :cond_173

    const/4 v10, 0x6

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v10, 0x7

    goto :goto_175

    :cond_173
    const/4 v10, 0x1

    move-object v0, v4

    :goto_175
    if-eqz v0, :cond_183

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_183

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    :cond_183
    const/4 v10, 0x6

    if-eqz v4, :cond_193

    const/4 v10, 0x6

    const/16 v10, 0xc

    move v0, v10

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v10

    move v0, v10

    if-ne v0, v3, :cond_193

    const/4 v10, 0x5

    move v2, v3

    :cond_193
    const/4 v10, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_19a
    const/4 v10, 0x2

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/oo000o;

    iput-boolean v3, v0, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v10, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_1a5
    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, LoO000O0O/o0OO0o;

    const/4 v10, 0x6

    iget-object v0, v0, LoO000O0O/o0OO0o;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-static {v0}, LoOOOO0O/o00O00;->OooO0O0(Landroid/content/Context;)LoOOOO0O/o00O00;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_1b4
    const/4 v10, 0x6

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;

    const/4 v10, 0x7

    new-instance v1, LoOOo000O/Oooo0;

    const/4 v10, 0x2

    invoke-direct {v1}, LoOOo000O/Oooo0;-><init>()V

    const/4 v10, 0x1

    const-string v10, "conversion_id"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getConversionId()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "format"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getFormat()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "route"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getRoute()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    if-nez v3, :cond_1e6

    const/4 v10, 0x3

    const-string v10, "unknown"

    move-object v3, v10

    :cond_1e6
    const/4 v10, 0x4

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "stage"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getStage()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "outcome"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getTransportOutcome()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "reason"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getReason()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "cancel_intent"

    move-object v2, v10

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getCancelIntent()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getDurationMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_22c

    const/4 v10, 0x7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v10, "duration_ms"

    move-object v4, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v4, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22c
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getHttpStatus()Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    if-eqz v2, :cond_244

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v2, v10

    const-string v3, "http_status"

    const/4 v10, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v3, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_244
    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getRemoteOutcome()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    if-eqz v2, :cond_253

    const/4 v10, 0x6

    const-string v10, "remote_outcome"

    move-object v3, v10

    invoke-virtual {v1, v3, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_253
    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getRemoteReason()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    if-eqz v2, :cond_261

    const-string v10, "remote_reason"

    move-object v3, v10

    invoke-virtual {v1, v3, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_261
    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getLocalOutcome()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26f

    const/4 v10, 0x2

    const-string v10, "local_outcome"

    move-object v3, v10

    invoke-virtual {v1, v3, v2}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26f
    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getLocalReason()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_27d

    const-string v10, "local_reason"

    move-object v2, v10

    invoke-virtual {v1, v2, v0}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27d
    const/4 v10, 0x3

    invoke-virtual {v1}, LoOOo000O/Oooo0;->OooO0OO()LoOOo000O/Oooo0;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_284
    const/4 v10, 0x2

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;

    invoke-static {v0}, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;->OooO00o(Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_28f
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;

    const/4 v10, 0x7

    invoke-static {v0}, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;->OooO00o(Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_29c
    const/4 v10, 0x2

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oO()Lo0oOoo/oO0o0000;

    move-result-object v10

    move-object v0, v10

    iget-object v0, v0, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v10, 0x6

    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v10, 0x2

    const/16 v10, 0xa

    move v4, v10

    invoke-direct {v1, v4}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v10, 0x2

    invoke-static {v0, v3, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x4

    return-object v0

    :pswitch_2be
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v10, 0x6

    invoke-static {v0}, Lo0oooo/u0;->OooOoO0(Lcom/orion/notein/data/db/entity/ShapeEntity;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_2ca
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v10, 0x6

    invoke-static {v0}, Lo0oooo/g0;->OooOOOO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d6
    const/4 v10, 0x7

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lo0oooo/d;

    iget-object v0, v0, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    const/4 v10, 0x7

    invoke-interface {v0}, Lo0oooo0o/o0OOo000;->OooO0o()Ljava/io/File;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_2ff

    const/4 v10, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v10, 0x6

    const-string v10, "java.io.tmpdir"

    move-object v1, v10

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f7

    const/4 v10, 0x2

    const-string v1, "."

    const/4 v10, 0x3

    :cond_2f7
    const/4 v10, 0x1

    const-string v10, "notein_v6_template_pdf_norm"

    move-object v2, v10

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    :cond_2ff
    const/4 v10, 0x6

    return-object v0

    :pswitch_301
    const/4 v10, 0x4

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const/4 v10, 0x1

    sget-object v1, Lo0oooo/oOOo0O00;->OooO00o:LoOOooOOo/oO000;

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lo0oooo/oOOo0O00;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_316
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lo0ooo0o0/o00;

    const/4 v10, 0x5

    new-instance v1, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    const/4 v10, 0x6

    sget-object v2, Lcom/huawei/hms/support/account/request/AccountAuthParams;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v10, 0x4

    invoke-direct {v1, v2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setAuthorizationCode()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v10

    move-object v1, v10

    iget-object v0, v0, Lo0ooo0o0/o00;->OooOO0O:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_33a
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lo0ooO0O/o00oOoo;

    const/4 v10, 0x1

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x7

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x7

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v10

    move-object v2, v10

    new-instance v3, LOooOooo/oO00o00;

    const/4 v10, 0x4

    const/16 v10, 0x14

    move v5, v10

    invoke-direct {v3, v0, v4, v5}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x4

    invoke-static {v2, v4, v4, v3, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_35c
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lcom/google/firebase/storage/o0O0O00;

    const/4 v10, 0x2

    const/16 v10, 0x100

    move v1, v10

    const/16 v10, 0x20

    move v2, v10

    filled-new-array {v1, v2}, [I

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/storage/o00Ooo;->OooOO0o([IZ)Z

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    return-object v0

    :pswitch_375
    const/4 v10, 0x3

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oo0o00/o0000O;

    const/4 v10, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    iget-object v3, v0, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v10, 0x1

    monitor-enter v3

    :try_start_386
    const/4 v10, 0x5

    iget-object v4, v0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_393
    const/4 v10, 0x2

    :goto_394
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_3d3

    const/4 v10, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v10, 0x3

    iget-object v6, v0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/lang/Integer;

    const/4 v10, 0x5

    if-eqz v6, :cond_3c2

    const/4 v10, 0x6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v6, v10

    goto :goto_3c4

    :catchall_3c0
    move-exception v0

    goto :goto_42f

    :cond_3c2
    const/4 v10, 0x5

    move v6, v2

    :goto_3c4
    if-nez v6, :cond_393

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v10, 0x5

    goto :goto_394

    :cond_3d3
    const/4 v10, 0x7

    iget-object v2, v0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    move v2, v10
    :try_end_3dc
    .catchall {:try_start_386 .. :try_end_3dc} :catchall_3c0

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :catchall_3e2
    :goto_3e2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_3fa

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lo0OoOOOO/o0OO0;

    const/4 v10, 0x1

    :try_start_3f2
    const/4 v10, 0x5

    check-cast v4, Lo0OoOOo0/o0000O;

    const/4 v10, 0x6

    invoke-virtual {v4}, Lo0OoOOo0/o0000O;->close()V
    :try_end_3f9
    .catchall {:try_start_3f2 .. :try_end_3f9} :catchall_3e2

    goto :goto_3e2

    :cond_3fa
    const/4 v10, 0x3

    if-eqz v2, :cond_40b

    const/4 v10, 0x4

    iget-object v2, v0, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v10, 0x7

    if-eqz v2, :cond_40b

    const/4 v10, 0x6

    const-string v10, "mlkit_ink_index"

    move-object v3, v10

    invoke-virtual {v2, v3}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    const/4 v10, 0x3

    :cond_40b
    const/4 v10, 0x2

    iget-object v0, v0, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    const/4 v10, 0x6

    const-string v10, "model_clients_released"

    move-object v2, v10

    const-string v10, "count"

    move-object v3, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v10

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    return-object v0

    :goto_42f
    monitor-exit v3

    const/4 v10, 0x4

    throw v0

    :pswitch_432
    const/4 v10, 0x7

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lo0oo0OoO/oOO0OoO0;

    const/4 v10, 0x6

    iget-object v0, v0, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    const/4 v10, 0x1

    new-instance v1, Lo0oo0OoO/oOO0O0;

    const/4 v10, 0x5

    const/high16 v10, 0x3f800000    # 1.0f

    move v2, v10

    invoke-direct {v1, v2}, Lo0oo0OoO/oOO0O0;-><init>(F)V

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x6

    return-object v0

    :pswitch_450
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lo0oo00oo/oO000;

    const/4 v10, 0x4

    iget-object v1, v0, Lo0oo00oo/oO000;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x1

    iget-object v0, v0, Lo0oo00oo/oO000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v10, 0x1

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v10, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->getService(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :pswitch_46b
    const/4 v10, 0x1

    iget-object v0, v8, Lo0oo00oO/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Lo0oo00oO/o0O0000O;

    const/4 v10, 0x7

    iget-object v1, v0, Lo0oo00oO/o0O0000O;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x5

    iget-object v0, v0, Lo0oo00oO/o0O0000O;->OooO0o:LoOOo0000/o000oOoO;

    const/4 v10, 0x7

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v10, 0x1

    invoke-static {v1, v0}, Lo0Oo/o0OOO0o;->OooOOo(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lo0O0Oo0O/OooO0O0;

    move-result-object v10

    move-object v0, v10

    return-object v0

    nop

    nop

    :pswitch_data_488
    .packed-switch 0x0
        :pswitch_46b
        :pswitch_450
        :pswitch_432
        :pswitch_375
        :pswitch_35c
        :pswitch_33a
        :pswitch_316
        :pswitch_301
        :pswitch_2d6
        :pswitch_2ca
        :pswitch_2be
        :pswitch_29c
        :pswitch_28f
        :pswitch_284
        :pswitch_1b4
        :pswitch_1a5
        :pswitch_19a
        :pswitch_158
        :pswitch_141
        :pswitch_128
        :pswitch_117
        :pswitch_102
        :pswitch_e3
        :pswitch_d0
        :pswitch_8c
        :pswitch_67
        :pswitch_58
        :pswitch_35
        :pswitch_1e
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
.end method
