.class public final Lo0ooOooo/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic OooO00o:Lo00OoOOO/oo000o;

.field public final synthetic OooO0O0:LoOO00Oo0/o000O;

.field public final synthetic OooO0OO:LoOOooOoO/oO00Oo00;


# direct methods
.method public constructor <init>(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooOooo/ta;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v0, 0x7

    iput-object p2, p0, Lo0ooOooo/ta;->OooO0O0:LoOO00Oo0/o000O;

    const/4 v0, 0x4

    iput-object p3, p0, Lo0ooOooo/ta;->OooO0OO:LoOOooOoO/oO00Oo00;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 7

    iget-object p1, p0, Lo0ooOooo/ta;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0ooOooo/ta;->OooO0O0:LoOO00Oo0/o000O;

    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooOooo/ta;->OooO0OO:LoOOooOoO/oO00Oo00;

    const/4 v3, 0x1

    invoke-static {p1, v0, v1}, Lo00OoOOO/oo000o;->OooOOO0(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOo()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_1b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    const/4 v3, 0x3

    :cond_1b
    const/4 v3, 0x3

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
.end method
