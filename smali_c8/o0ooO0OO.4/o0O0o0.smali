.class public final Lo0ooO0OO/o0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/Oo0000;

.field public final synthetic Oooo0o0:Lo0ooO0OO/o0OO0O0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/Oo0000;Lo0ooO0OO/o0OO0O0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooO0OO/o0O0o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0OO/o0O0o0;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0ooO0OO/o0O0o0;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0ooO0OO/o0O0o0;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_68

    const/4 v6, 0x7

    new-instance v0, Lo0ooO0OO/o0O0o00O;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0ooO0OO/o0O0o0;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v5, 0x2

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0ooO0OO/o0O0o00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO0OO/o0OO0O0;I)V

    const/4 v6, 0x1

    iget-object p1, v3, Lo0ooO0OO/o0O0o0;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v6, 0x7

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_22

    const/4 v5, 0x1

    goto :goto_25

    :cond_22
    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_25
    return-object p1

    :pswitch_26
    const/4 v6, 0x2

    new-instance v0, Lo0ooO0OO/o0O0o00O;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0ooO0OO/o0O0o0;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0ooO0OO/o0O0o00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO0OO/o0OO0O0;I)V

    iget-object p1, v3, Lo0ooO0OO/o0O0o0;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v6, 0x3

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_40

    const/4 v5, 0x1

    goto :goto_44

    :cond_40
    const/4 v5, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_44
    return-object p1

    :pswitch_45
    const/4 v5, 0x5

    new-instance v0, Lo0ooO0OO/o0O0o00O;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0ooO0OO/o0O0o0;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0ooO0OO/o0O0o00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO0OO/o0OO0O0;I)V

    const/4 v6, 0x2

    iget-object p1, v3, Lo0ooO0OO/o0O0o0;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_61

    const/4 v6, 0x7

    goto :goto_65

    :cond_61
    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_65
    return-object p1

    nop

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_45
        :pswitch_26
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
