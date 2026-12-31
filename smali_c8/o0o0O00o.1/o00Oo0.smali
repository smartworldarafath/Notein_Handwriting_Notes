.class public final synthetic Lo0o0O00o/o00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 4

    iput p2, p0, Lo0o0O00o/o00Oo0;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O00o/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0O00o/o00Oo0;->Oooo0O0:I

    const/4 v3, 0x7

    packed-switch v0, :pswitch_data_4c

    const/4 v3, 0x7

    check-cast p1, LoO00OOoo/o000000;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00OOoo/o000000;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, v1, Lo0o0O00o/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :pswitch_1f
    const/4 v3, 0x1

    check-cast p1, Lo0o0O00o/o0ooOOo;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0o0O00o/o0ooOOo;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_40

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lo0o0O00o/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3d

    const/4 v3, 0x7

    goto :goto_41

    :cond_3d
    const/4 v3, 0x0

    move p1, v3

    goto :goto_43

    :cond_40
    const/4 v3, 0x5

    :goto_41
    const/4 v3, 0x1

    move p1, v3

    :goto_43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_1f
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
.end method
