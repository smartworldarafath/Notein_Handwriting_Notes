.class public final synthetic Lo0oOo00/o000000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0o0:LoOOo0O0/o0OoOoOo;


# direct methods
.method public synthetic constructor <init>(LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOo00/o000000O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o000000O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0oOo00/o000000O;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOo00/o000000O;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_3a

    const/4 v3, 0x4

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x3

    if-eqz v0, :cond_11

    const/4 v4, 0x6

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_11
    const/4 v3, 0x5

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x1

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :goto_18
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    return-object v0

    :pswitch_1c
    const/4 v3, 0x1

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x1

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    goto :goto_18

    :pswitch_29
    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x4

    if-eqz v0, :cond_32

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_32
    const/4 v3, 0x6

    iget-object v0, v1, Lo0oOo00/o000000O;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x3

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    goto :goto_18

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1c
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
.end method
