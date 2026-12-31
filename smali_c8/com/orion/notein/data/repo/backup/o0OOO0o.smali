.class public final synthetic Lcom/orion/notein/data/repo/backup/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O0O;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/backup/o0000O0O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lcom/orion/notein/data/repo/backup/o0OOO0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o0OOO0o;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/orion/notein/data/repo/backup/o0OOO0o;->Oooo0O0:I

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_40

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o0OOO0o;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v5, 0x4

    iget-object v1, v0, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO0oO:LoOOo0000/o000oOoO;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v4, 0x2

    invoke-static {v1, v0}, Lo0Oo/o0OOO0o;->OooOOo(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lo0O0Oo0O/OooO0O0;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_1f
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o0OOO0o;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooO00o:Landroid/content/Context;

    const/4 v4, 0x6

    invoke-static {v0}, Lo0Oo/o0OOO0o;->OooOo(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_31

    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x5

    goto :goto_34

    :cond_31
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    :goto_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1f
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
.end method
