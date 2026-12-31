.class public final synthetic Lo0oOoOOo/oOO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oOoOOo/oOO0O000;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOoOOo/oOO0O000;->OooO00o:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_e6

    const/4 v6, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    const-string v6, "NoteListContainerFragment"

    move-object v0, v6

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v0, v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x1

    const-string v6, "review flow complete"

    move-object v1, v6

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

    return-void

    :pswitch_1e
    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v6, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    const-string v6, "FirebaseLoginViewModel"

    move-object v1, v6

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v6, "apply microsoft photo failed"

    move-object v2, v6

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_41
    const/4 v6, 0x7

    return-void

    :pswitch_43
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const-string v6, "FirebaseSetNameFragment"

    move-object v2, v6

    if-eqz v0, :cond_66

    const/4 v6, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v6, "updateProfile: success"

    move-object v0, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_7d

    :cond_66
    const/4 v6, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v6

    move-object p1, v6

    const-string v6, "updateProfile: failed"

    move-object v2, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    :goto_7d
    return-void

    :pswitch_7e
    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v6, 0x0

    move v1, v6

    const-string v6, "UserViewModel"

    move-object v2, v6

    if-eqz v0, :cond_c2

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    const/4 v6, 0x4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz p1, :cond_af

    const/4 v6, 0x1

    invoke-interface {p1}, Lcom/google/firebase/auth/AuthResult;->OooOoO0()Lcom/google/firebase/auth/internal/zzaf;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_af

    const/4 v6, 0x4

    iget-object p1, p1, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_b2

    :cond_af
    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    :goto_b2
    const-string v6, "OnCompleteListener signInAnonymously:success. "

    move-object v2, v6

    invoke-static {v2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_da

    :cond_c2
    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v6, "OnCompleteListener signInAnonymously:failure. "

    move-object v3, v6

    invoke-static {v0, v2, v3, p1}, Lo0o0OoOO/oOO00O;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    :goto_da
    return-void

    :pswitch_db
    const/4 v6, 0x3

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OoooOo0(Lcom/google/android/gms/tasks/Task;)V

    const/4 v6, 0x7

    return-void

    :pswitch_e1
    const/4 v6, 0x4

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OooO(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_e1
        :pswitch_db
        :pswitch_7e
        :pswitch_43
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
.end method
