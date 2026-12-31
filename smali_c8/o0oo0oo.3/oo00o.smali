.class public final Lo0oo0oo/oo00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lo00Oo/OooOOO;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo00Oo/OooOOO;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo0oo/oo00o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oo/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo0oo/oo00o;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0oo/oo00o;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_48

    const/4 v3, 0x5

    new-instance v0, Lo0oo0oo/o00O00o0;

    const/4 v3, 0x1

    iget-object v1, p0, Lo0oo0oo/oo00o;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0oo0oo/o00O00o0;-><init>(LoOOooo0/oO0OO0O;Lo00Oo/OooOOO;I)V

    const/4 v3, 0x2

    iget-object p1, p0, Lo0oo0oo/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x7

    if-ne p1, p2, :cond_21

    goto :goto_25

    :cond_21
    const/4 v3, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    :goto_25
    return-object p1

    :pswitch_26
    const/4 v3, 0x5

    new-instance v0, Lo0oo0oo/o00O00o0;

    const/4 v3, 0x1

    iget-object v1, p0, Lo0oo0oo/oo00o;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0oo0oo/o00O00o0;-><init>(LoOOooo0/oO0OO0O;Lo00Oo/OooOOO;I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0oo0oo/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x4

    if-ne p1, p2, :cond_41

    goto :goto_45

    :cond_41
    const/4 v3, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    :goto_45
    return-object p1

    nop

    nop

    :pswitch_data_48
    .packed-switch 0x0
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
