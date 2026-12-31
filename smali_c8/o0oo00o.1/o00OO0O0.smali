.class public final Lo0oo00o/o00OO0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o00OO0O0;->Oooo0O0:Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    iget p1, v1, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    const/4 v3, 0x5

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, p1, p1, v0, v1}, Lo0oo00o/o0oOo0O0;->OooOOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x6

    if-ne p1, v0, :cond_1f

    return-object p1

    :cond_1f
    const/4 v4, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x5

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
.end method
