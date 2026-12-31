.class public final Lo0oOoOOo/oO0o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOO0oo0/OooOO0O;


# instance fields
.field public final OooO00o:Lo0oOoOOo/oOO000;

.field public final OooO0O0:Lo0oOoOOo/oO0oO000;

.field public final OooO0OO:I


# direct methods
.method public constructor <init>(Lo0oOoOOo/oOO000;Lo0oOoOOo/oO0oO000;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oO0o0000;->OooO00o:Lo0oOoOOo/oOO000;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoOOo/oO0o0000;->OooO0O0:Lo0oOoOOo/oO0oO000;

    const/4 v2, 0x4

    iput p3, v0, Lo0oOoOOo/oO0o0000;->OooO0OO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final get()Ljava/lang/Object;
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/oO0o0000;->OooO0OO:I

    const/4 v5, 0x4

    if-eqz v0, :cond_34

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    if-ne v0, v1, :cond_2a

    const/4 v5, 0x4

    new-instance v0, LooOOooOo/y5;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoOOo/oO0o0000;->OooO00o:Lo0oOoOOo/oOO000;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lo0oOoOOo/oOO000;->Oooo0o()LoO000O0O/x1;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lo0oOoOOo/oO0o0000;->OooO0O0:Lo0oOoOOo/oO0oO000;

    const/4 v5, 0x5

    iget-object v2, v2, Lo0oOoOOo/oO0oO000;->OooO0OO:LoOO0oo0/OooOO0O;

    const/4 v5, 0x2

    invoke-interface {v2}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoOO0oOo/o00oO0o;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2}, LooOOooOo/y5;-><init>(LoO000O0O/x1;LoOO0oOo/o00oO0o;)V

    const/4 v5, 0x7

    return-object v0

    :cond_2a
    const/4 v5, 0x5

    new-instance v1, Ljava/lang/AssertionError;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    const/4 v5, 0x1

    throw v1

    nop

    :cond_34
    const/4 v5, 0x2

    new-instance v0, LoOO0oOo/o00oO0o;

    const/4 v5, 0x4

    invoke-direct {v0}, LoOO0oOo/o00oO0o;-><init>()V

    const/4 v5, 0x3

    return-object v0

    nop

    nop

    nop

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
