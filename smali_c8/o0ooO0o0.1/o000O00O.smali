.class public final Lo0ooO0o0/o000O00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic Oooo0o:Lo0oOoOOo/oo00;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oOoOOo/oo00;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0o0/o000O00O;->Oooo0o:Lo0oOoOOo/oo00;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0ooO0o0/o000O00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget p1, p0, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    const/4 v8, 0x5

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v9, 0x6

    iput p1, p0, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooO0o0/o000O00O;->Oooo0o:Lo0oOoOOo/oo00;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v3, 0x0

    const/4 v8, 0x4

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0oOoOOo/oo00;->OooOo0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;Lo00O0O0/OooO0o;Lo0oOoo/oOo00o0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
