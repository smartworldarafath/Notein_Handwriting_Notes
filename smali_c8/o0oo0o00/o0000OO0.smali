.class public final Lo0oo0o00/o0000OO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Landroid/graphics/Bitmap;

.field public Oooo0OO:Landroid/graphics/Bitmap;

.field public final synthetic Oooo0o:Lo0oo0o00/o000;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0o00/o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o0000OO0;->Oooo0o:Lo0oo0o00/o000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0o00/o0000OO0;->Oooo0o0:Ljava/lang/Object;

    iget p1, v1, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    const/4 v4, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    const/4 v4, 0x1

    iget-object p1, v1, Lo0oo0o00/o0000OO0;->Oooo0o:Lo0oo0o00/o000;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v1}, Lo0oo0o00/o000;->OooO00o(Landroid/graphics/Bitmap;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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

    nop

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
