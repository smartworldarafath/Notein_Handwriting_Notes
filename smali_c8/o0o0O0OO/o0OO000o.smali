.class public final Lo0o0O0OO/o0OO000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Landroidx/core/util/Pair;

.field public final OooO0Oo:F

.field public final OooO0o0:Lo0o0Oo0/o00Ooo;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o0O00oO0;ILo0o0O0OO/oO0O0O00;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput p2, v1, Lo0o0O0OO/o0OO000o;->OooO00o:I

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0o0O0OO/o0OO000o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez p3, :cond_1a

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v3

    move-object v0, v3

    goto :goto_20

    :cond_1a
    const/4 v3, 0x2

    invoke-virtual {p1, p2, p3}, Lo0o0O0OO/o0O00oO0;->Oooooo0(ILo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;

    move-result-object v3

    move-object v0, v3

    :goto_20
    iput-object v0, v1, Lo0o0O0OO/o0OO000o;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x2

    const/4 v3, 0x2

    move v0, v3

    if-nez p3, :cond_2e

    const/4 v4, 0x6

    invoke-virtual {p1, v0, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v3

    move p3, v3

    goto :goto_36

    :cond_2e
    const/4 v4, 0x6

    iget p3, p3, Lo0o0O0OO/oO0O0O00;->OooO0o0:F

    const/4 v3, 0x5

    invoke-virtual {p1, p3, v0, p2}, Lo0o0O0OO/o0O00oO0;->o0OoOo0(FII)F

    move-result p3

    :goto_36
    iput p3, v1, Lo0o0O0OO/o0OO000o;->OooO0Oo:F

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0o0O0OO/o0OO000o;->OooO0o0:Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x3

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
.end method
