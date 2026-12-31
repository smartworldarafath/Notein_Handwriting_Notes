.class public final Lo0oo00O/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:LoOOooo0/oO0OO00;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO00;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 10

    move-object v0, p0

    iput p5, v0, Lo0oo00O/o0OoOo0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00O/o0OoOo0;->Oooo0o0:LoOOooo0/oO0OO00;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0oo00O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p3, v0, Lo0oo00O/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oo00O/o0OoOo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oo00O/o0OoOo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_62

    const/4 v7, 0x4

    iget-object v0, p0, Lo0oo00O/o0OoOo0;->Oooo0o0:LoOOooo0/oO0OO00;

    const/4 v7, 0x6

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v7, 0x3

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v7, 0x4

    iget-object v2, p0, Lo0oo00O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, Lo0oo0oo0/oo0oO0;

    const/4 v7, 0x5

    iget-object v3, p0, Lo0oo00O/o0OoOo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v3, Lo0oo0oo0/o0O00o00;

    const/4 v7, 0x4

    iget-object v4, p0, Lo0oo00O/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v1, p1, v2, v4, v3}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(LoOOooo0/oO0OO0O;Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lo0oo0oo0/o0O00o00;)V

    const/4 v7, 0x2

    invoke-virtual {v0, v1, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, p2, :cond_2e

    const/4 v7, 0x5

    goto :goto_32

    :cond_2e
    const/4 v7, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_32
    return-object p1

    :pswitch_33
    const/4 v7, 0x7

    new-instance v0, LOooOooo/oO00o000;

    const/4 v7, 0x7

    iget-object v1, p0, Lo0oo00O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x7

    move-object v2, v1

    check-cast v2, Lo0oo00O/o00Ooo;

    const/4 v7, 0x2

    iget-object v1, p0, Lo0oo00O/o0OoOo0;->Oooo0oO:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object v3, p0, Lo0oo00O/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x4

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LOooOooo/oO00o000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    iget-object p1, p0, Lo0oo00O/o0OoOo0;->Oooo0o0:LoOOooo0/oO0OO00;

    invoke-interface {p1, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, p2, :cond_5b

    goto :goto_5e

    :cond_5b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    :goto_5e
    return-object p1

    nop

    nop

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_33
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
