.class public final Lo0ooOooo/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic OooO00o:LoOOooOoO/oO00Oo00;

.field public final synthetic OooO0O0:Lo00OoOOO/oo000o;

.field public final synthetic OooO0OO:LoOO00Oo0/o000O;


# direct methods
.method public constructor <init>(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0ooOooo/sa;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v2, 0x6

    iput-object p1, v0, Lo0ooOooo/sa;->OooO0O0:Lo00OoOOO/oo000o;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0ooOooo/sa;->OooO0OO:LoOO00Oo0/o000O;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0ooOooo/sa;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOOooOoO/oO00Oo00;->OooOo()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_11

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v4, 0x3

    return-void

    :cond_11
    const/4 v5, 0x4

    iget-object p1, v2, Lo0ooOooo/sa;->OooO0O0:Lo00OoOOO/oo000o;

    const/4 v5, 0x6

    iget-object v1, v2, Lo0ooOooo/sa;->OooO0OO:LoOO00Oo0/o000O;

    const/4 v5, 0x7

    invoke-static {p1, v1, v0}, Lo00OoOOO/oo000o;->OooOOO0(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V

    const/4 v4, 0x2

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
.end method
