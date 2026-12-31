.class public final Lo0oooo0o/oO00000o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oooo0o/oO0000Oo;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lo0oOoooo/i2;

.field public Oooo0o:Lo0oooo0o/ooo0Oo0;

.field public Oooo0o0:Lo0oooo0o/oO00000;

.field public Oooo0oO:Lo0oooo0o/ooo0Oo0;

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oooo0o/oO0000Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oooo0o/oO00000o;->Oooo:Lo0oooo0o/oO0000Oo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oooo0o/oO00000o;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oooo0o/oO00000o;->OoooO00:I

    const/4 v3, 0x2

    const/high16 v0, -0x80000000

    const/4 v3, 0x5

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oooo0o/oO00000o;->OoooO00:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oooo0o/oO00000o;->Oooo:Lo0oooo0o/oO0000Oo;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v0, v0, v1}, Lo0oooo0o/oO0000Oo;->OooO00o(Lo0oooo0o/oO0000Oo;Ljava/io/File;Ljava/lang/String;Lo0oOoooo/i2;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
