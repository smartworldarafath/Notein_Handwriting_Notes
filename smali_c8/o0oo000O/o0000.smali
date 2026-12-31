.class public final Lo0oo000O/o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oo000O/o0000;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo000O/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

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
    .registers 8

    iget v0, p0, Lo0oo000O/o0000;->Oooo0O0:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_42

    const/4 v4, 0x7

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v3, 0x2

    const/16 v2, 0xe

    move v1, v2

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0oo000O/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, p2, :cond_20

    const/4 v3, 0x5

    goto :goto_24

    :cond_20
    const/4 v3, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    :goto_24
    return-object p1

    :pswitch_25
    const/4 v3, 0x2

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v2, 0x4

    move v1, v2

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v3, 0x4

    iget-object p1, p0, Lo0oo000O/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v4, 0x6

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x7

    if-ne p1, p2, :cond_3d

    const/4 v4, 0x3

    goto :goto_41

    :cond_3d
    const/4 v4, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    :goto_41
    return-object p1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_25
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
.end method
