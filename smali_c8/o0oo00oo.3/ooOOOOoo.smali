.class public final Lo0oo00oo/ooOOOOoo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/io/File;

.field public Oooo0OO:Ljava/io/File;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/io/FileOutputStream;

.field public final synthetic Oooo0oO:Lo0oo00oo/oO00o000;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/ooOOOOoo;->Oooo0oO:Lo0oo00oo/oO00o000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lo0oo00oo/ooOOOOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x1

    iget p1, p0, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    const/4 v8, 0x3

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v8, 0x5

    iput p1, p0, Lo0oo00oo/ooOOOOoo;->Oooo0oo:I

    const/4 v8, 0x5

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x7

    iget-object v0, p0, Lo0oo00oo/ooOOOOoo;->Oooo0oO:Lo0oo00oo/oO00o000;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lo0oo00oo/oO00o000;->OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-ne p1, v0, :cond_29

    const/4 v8, 0x6

    return-object p1

    :cond_29
    const/4 v8, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v8, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
