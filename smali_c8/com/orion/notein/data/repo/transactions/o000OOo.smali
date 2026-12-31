.class public final Lcom/orion/notein/data/repo/transactions/o000OOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOOooOoO/oO00o0;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/transactions/o000OOo;->Oooo0OO:Ljava/lang/Object;

    const-string v4, "Obfuscation by YRF"

    iget p1, v1, Lcom/orion/notein/data/repo/transactions/o000OOo;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lcom/orion/notein/data/repo/transactions/o000OOo;->Oooo0o0:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    move p1, v4

    invoke-static {p1, p1, v1}, Lo0oOoo/o0O0oo00;->OooO0oO(Lcom/android/billingclient/api/OooO0o;Lo0O0000O/OooOo00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
