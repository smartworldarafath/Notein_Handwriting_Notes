.class public final Lo0oo000O/o0000oo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lo0oo000O/o0000oo;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oo000O/o0000oo;->Oooo0O0:I

    packed-switch p1, :pswitch_data_3c

    new-instance p1, Lo0oo000O/o0000oo;

    const/4 v5, 0x4

    iget-object v0, v2, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v4, 0x7

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    const/4 v5, 0x4

    new-instance p1, Lo0oo000O/o0000oo;

    const/4 v5, 0x1

    iget-object v0, v2, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_20
    const/4 v5, 0x3

    new-instance p1, Lo0oo000O/o0000oo;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v4, 0x2

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_2e
    const/4 v4, 0x3

    new-instance p1, Lo0oo000O/o0000oo;

    const/4 v4, 0x6

    iget-object v0, v2, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oo000O/o0000oo;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_20
        :pswitch_12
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

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo000O/o0000oo;->Oooo0O0:I

    const/4 v3, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_56

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000oo;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Lo0oo000O/o0000oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000oo;

    const/4 v4, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo000O/o0000oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000oo;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo000O/o0000oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_42
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000oo;

    const/4 v4, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lo0oo000O/o0000oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_42
        :pswitch_30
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oo000O/o0000oo;->Oooo0O0:I

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oo000O/o0000oo;->Oooo0OO:Ljava/io/File;

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_7c

    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    sget-object p1, LoO00Ooo/o00Ooo;->OooO00o:LoOOo0000/o000oOoO;

    const/4 v6, 0x2

    invoke-virtual {p1}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_4a

    const/4 v6, 0x6

    new-instance p1, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v3, "_opt.pdf"

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lpdfcpu_mobile/Pdfcpu_mobile;->optimize(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_53

    :cond_4a
    const/4 v6, 0x6

    const-string v6, "Check failed."

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    :goto_53
    return-object p1

    :pswitch_54
    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_63
    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_72
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {v1}, Lcom/bumptech/glide/OooO0OO;->OooOO0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_72
        :pswitch_63
        :pswitch_54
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
.end method
