.class public final synthetic Lo0oOo0O/o000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOo0O/o000O000;


# direct methods
.method public synthetic constructor <init>(Lo0oOo0O/o000O000;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo0O/o000OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o000OO;->Oooo0OO:Lo0oOo0O/o000O000;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.method public final invoke()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOo0O/o000OO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2c

    const/4 v3, 0x5

    iget-object v0, v1, Lo0oOo0O/o000OO;->Oooo0OO:Lo0oOo0O/o000O000;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v3, 0x2

    :goto_e
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lo0oOo0O/o000OO;->Oooo0OO:Lo0oOo0O/o000O000;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v3, 0x5

    goto :goto_e

    :pswitch_19
    const/4 v4, 0x5

    iget-object v0, v1, Lo0oOo0O/o000OO;->Oooo0OO:Lo0oOo0O/o000O000;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v3, 0x2

    goto :goto_e

    :pswitch_22
    iget-object v0, v1, Lo0oOo0O/o000OO;->Oooo0OO:Lo0oOo0O/o000O000;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    goto :goto_e

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_11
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
