.class public final Lo0ooO0o0/o000O0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:LoOOoooo/m7;

.field public Oooo0O0:Ljava/io/File;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:LoOOo0O0/o0OoOoOo;

.field public Oooo0o0:Lcom/orion/notein/domain/models/pdf/PdfImportSelection;

.field public Oooo0oO:Lkotlin/jvm/functions/Function1;

.field public Oooo0oo:Lo0oo0OO0/o00OOOOo;

.field public final synthetic OoooO0:Lo0ooO0o0/o000Oo0;

.field public synthetic OoooO00:Ljava/lang/Object;

.field public OoooO0O:I


# direct methods
.method public constructor <init>(Lo0ooO0o0/o000Oo0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0o0/o000O0o;->OoooO0:Lo0ooO0o0/o000Oo0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0ooO0o0/o000O0o;->OoooO00:Ljava/lang/Object;

    const/4 v9, 0x2

    iget p1, p0, Lo0ooO0o0/o000O0o;->OoooO0O:I

    const/4 v9, 0x1

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v9, 0x2

    iput p1, p0, Lo0ooO0o0/o000O0o;->OoooO0O:I

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooO0o0/o000O0o;->OoooO0:Lo0ooO0o0/o000Oo0;

    const/4 v9, 0x7

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0ooO0o0/o000Oo0;->OooO0OO(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
