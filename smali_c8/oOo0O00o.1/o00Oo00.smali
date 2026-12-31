.class public LoOo0O00o/o00Oo00;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o00;
.implements LoOo0O00o/o0O0OOO0;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:I

.field public final Oooo0o0:LOoooO0O/o0OoOo0;


# direct methods
.method public constructor <init>(IILOoooO0O/o0OoOo0;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LoOo0O00o/o00Oo00;->Oooo0O0:I

    const/4 v2, 0x1

    iput p2, v0, LoOo0O00o/o00Oo00;->Oooo0OO:I

    const/4 v2, 0x2

    iput-object p3, v0, LoOo0O00o/o00Oo00;->Oooo0o0:LOoooO0O/o0OoOo0;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o00Oo00;->Oooo0O0:I

    const/4 v5, 0x3

    iget v1, v3, LoOo0O00o/o00Oo00;->Oooo0OO:I

    const/4 v5, 0x3

    iget-object v2, v3, LoOo0O00o/o00Oo00;->Oooo0o0:LOoooO0O/o0OoOo0;

    const/4 v5, 0x5

    invoke-virtual {v2, v0, v1}, LOoooO0O/o0OoOo0;->OooOO0o(II)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x3

    invoke-virtual {v3}, LoOo0O00o/o00Oo00;->OooO0O0()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
