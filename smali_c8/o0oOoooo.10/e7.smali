.class public final Lo0oOoooo/e7;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:LoOOooo00/o0000O;

.field public final synthetic OooO0O0:LOooooo/o0o0Oo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LoOOooo00/o0000O;LOooooo/o0o0Oo;)V
    .registers 5

    iput-object p2, p0, Lo0oOoooo/e7;->OooO00o:LoOOooo00/o0000O;

    const-string v0, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oOoooo/e7;->OooO0O0:LOooooo/o0o0Oo;

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const/4 v2, 0x1

    iget-object p1, p0, Lo0oOoooo/e7;->OooO0O0:LOooooo/o0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1}, LOooooo/o0o0Oo;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lo0oOoooo/e7;->OooO00o:LoOOooo00/o0000O;

    const/4 v2, 0x3

    check-cast v0, LoOOooo00/o00000O0;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
