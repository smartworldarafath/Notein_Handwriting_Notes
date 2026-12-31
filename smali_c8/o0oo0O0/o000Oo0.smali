.class public final Lo0oo0O0/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:Lo000O0oo/o00Ooo;

.field public final synthetic Oooo0OO:I


# direct methods
.method public constructor <init>(Lo000O0oo/o00Ooo;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O0/o000Oo0;->Oooo0O0:Lo000O0oo/o00Ooo;

    const/4 v3, 0x7

    iput p2, v0, Lo0oo0O0/o000Oo0;->Oooo0OO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    new-instance v0, Lo0oo0O0/o000O0o;

    const/4 v5, 0x6

    iget v1, v3, Lo0oo0O0/o000Oo0;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo0O0/o000O0o;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oo0O0/o000Oo0;->Oooo0O0:Lo000O0oo/o00Ooo;

    const/4 v5, 0x2

    invoke-virtual {p1, v0, p2}, Lo000O0oo/o00Ooo;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_1c

    const/4 v5, 0x5

    return-object p1

    :cond_1c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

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
