.class public final Lo0ooO00o/o0000O0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Landroid/net/Uri;

.field public Oooo0OO:Ljava/io/File;

.field public final synthetic Oooo0o:Lo00Ooo0O/o0OO00O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo00Ooo0O/o0OO00O;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0ooO00o/o0000O0O;->Oooo0o:Lo00Ooo0O/o0OO00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0ooO00o/o0000O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    iget p1, v1, Lo0ooO00o/o0000O0O;->Oooo0oO:I

    const/4 v4, 0x7

    const/high16 v0, -0x80000000

    const/4 v4, 0x1

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0ooO00o/o0000O0O;->Oooo0oO:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0ooO00o/o0000O0O;->Oooo0o:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo00Ooo0O/o0OO00O;->Oooo0oO(Ljava/lang/String;Landroid/net/Uri;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
