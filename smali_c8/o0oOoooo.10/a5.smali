.class public final Lo0oOoooo/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO00;

.field public final synthetic Oooo0o:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o0:Lo000OO0o/OooOOO0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;Lo000OO0o/OooOOO0;I)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0oOoooo/a5;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/a5;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOoooo/a5;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0oOoooo/a5;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lo0oOoooo/a5;->Oooo0O0:I

    packed-switch v0, :pswitch_data_4e

    const/4 v5, 0x2

    new-instance v0, Lo0oOoooo/z4;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOoooo/a5;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v2, v4

    iget-object v3, p0, Lo0oOoooo/a5;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x1

    invoke-direct {v0, p1, v3, v1, v2}, Lo0oOoooo/z4;-><init>(LoOOooo0/oO0OO0O;Lo000OO0o/OooOOO0;Lo000OO0o/OooOOO0;I)V

    const/4 v5, 0x7

    iget-object p1, p0, Lo0oOoooo/a5;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v5, 0x1

    invoke-interface {p1, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_24

    const/4 v5, 0x2

    goto :goto_28

    :cond_24
    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    :goto_28
    return-object p1

    :pswitch_29
    const/4 v5, 0x7

    new-instance v0, Lo0oOoooo/z4;

    iget-object v1, p0, Lo0oOoooo/a5;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    iget-object v3, p0, Lo0oOoooo/a5;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x6

    invoke-direct {v0, p1, v3, v1, v2}, Lo0oOoooo/z4;-><init>(LoOOooo0/oO0OO0O;Lo000OO0o/OooOOO0;Lo000OO0o/OooOOO0;I)V

    const/4 v5, 0x5

    iget-object p1, p0, Lo0oOoooo/a5;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v5, 0x3

    invoke-interface {p1, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, p2, :cond_47

    const/4 v5, 0x1

    goto :goto_4b

    :cond_47
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    :goto_4b
    return-object p1

    nop

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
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
