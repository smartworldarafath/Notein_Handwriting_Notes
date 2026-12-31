.class public final Lo0o0O0OO/oOo000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Landroidx/core/util/Pair;

.field public final OooO0OO:F

.field public final OooO0Oo:Lo0o0Oo0/o00Ooo;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o0O00oO0;I)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0o0O0OO/oOo000o0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0o0O0OO/oOo000o0;->OooO0O0:Landroidx/core/util/Pair;

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v0, v3

    invoke-virtual {p1, v0, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v3

    move v0, v3

    iput v0, v1, Lo0o0O0OO/oOo000o0;->OooO0OO:F

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0o0O0OO/oOo000o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

    const/4 v3, 0x2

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
.end method
