.class public final Lo0ooOO0o/o0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;


# direct methods
.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooOO0o/o0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    new-instance p1, Lo000O0oo/o00Ooo;

    const/4 v6, 0x2

    const/16 v6, 0x17

    move v0, v6

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-direct {p1, v1, v0}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    return-object p1

    :cond_19
    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v6, "note_"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "recognition_lang"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v5, 0x5

    invoke-direct {v0, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object p1, v3, Lo0ooOO0o/o0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x7

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p1

    new-instance v1, Lo0oOoooo/d5;

    const/4 v5, 0x4

    const/16 v2, 0x1b

    const/4 v6, 0x5

    invoke-direct {v1, p1, v0, v2}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v5, 0x1

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
