.class public final Lo0ooOooo/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic OooO00o:Lo00OoOOO/oo000o;

.field public final synthetic OooO0O0:LoOO00Oo0/o000O;

.field public final synthetic OooO0OO:LoOOooOoO/oO00Oo00;


# direct methods
.method public constructor <init>(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooOooo/ua;->OooO00o:Lo00OoOOO/oo000o;

    iput-object p2, p0, Lo0ooOooo/ua;->OooO0O0:LoOO00Oo0/o000O;

    const/4 v0, 0x1

    iput-object p3, p0, Lo0ooOooo/ua;->OooO0OO:LoOOooOoO/oO00Oo00;

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 10

    move-object v3, p0

    iget-object p1, v3, Lo0ooOooo/ua;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0ooOooo/ua;->OooO0O0:LoOO00Oo0/o000O;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0ooOooo/ua;->OooO0OO:LoOOooOoO/oO00Oo00;

    invoke-static {p1, v0, v1}, Lo00OoOOO/oo000o;->OooOOO0(Lo00OoOOO/oo000o;LoOO00Oo0/o000O;LoOOooOoO/oO00Oo00;)V

    const/4 v5, 0x5

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOo()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_31

    const/4 v5, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v5, "MediaPlayer error "

    move-object v0, v5

    const-string v5, "/"

    move-object v2, v5

    invoke-static {p2, p3, v0, v2}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v5, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    invoke-virtual {v1, p2}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    :cond_31
    const/4 v5, 0x1

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
