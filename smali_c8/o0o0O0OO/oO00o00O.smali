.class public final synthetic Lo0o0O0OO/oO00o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO00o0;

.field public final synthetic Oooo0o:Lo0o0O0o0/OooOo;

.field public final synthetic Oooo0o0:Lo0o0O0OO/o0O00oO0;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO00o0;Lo0o0O0OO/o0O00oO0;Lo0o0O0o0/OooOo;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/oO00o00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO00o00O;->Oooo0OO:Lo0o0O0OO/oO00o0;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/oO00o00O;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0o0O0OO/oO00o00O;->Oooo0o:Lo0o0O0o0/OooOo;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final run()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/oO00o00O;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_38

    const/4 v4, 0x7

    iget-object v0, v2, Lo0o0O0OO/oO00o00O;->Oooo0OO:Lo0o0O0OO/oO00o0;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0o0O0OO/oO00o00O;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x2

    if-ne v0, v1, :cond_1d

    const/4 v4, 0x5

    iget-object v0, v2, Lo0o0O0OO/oO00o00O;->Oooo0o:Lo0o0O0o0/OooOo;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000(Lo0o0O0o0/OooOo;)V

    const/4 v4, 0x3

    :cond_1d
    return-void

    :pswitch_1e
    const/4 v4, 0x6

    iget-object v0, v2, Lo0o0O0OO/oO00o00O;->Oooo0OO:Lo0o0O0OO/oO00o0;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/oO00o0;->OooOOO()Lo0o0O0OO/o0O00oO0;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0o0O0OO/oO00o00O;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x3

    if-ne v0, v1, :cond_33

    iget-object v0, v2, Lo0o0O0OO/oO00o00O;->Oooo0o:Lo0o0O0o0/OooOo;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000(Lo0o0O0o0/OooOo;)V

    const/4 v4, 0x2

    :cond_33
    const/4 v4, 0x3

    return-void

    nop

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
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

    nop

    nop

    nop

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
