.class public final Lo0oo0ooo/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/oO0Oo;


# direct methods
.method public constructor <init>(Lo0oOoo/oO0Oo;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooo/q1;->OooO00o:Lo0oOoo/oO0Oo;

    const/4 v2, 0x7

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


# virtual methods
.method public final OooO00o(Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;LoO000O0O/oO0O00o0;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oo0ooo/q1;->OooO00o:Lo0oOoo/oO0Oo;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/oO0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v2, Lo0oOoo/o0O00o00;

    const/4 v7, 0x6

    const/16 v6, 0x10

    move v3, v6

    invoke-direct {v2, v3, v0, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    const/4 v6, 0x1

    move v0, v6

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_23

    const/4 v7, 0x7

    return-object p1

    :cond_23
    const/4 v7, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;LoO000O0O/oO000o00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lo0oo0ooo/q1;->OooO00o:Lo0oOoo/oO0Oo;

    iget-object v0, v0, Lo0oOoo/oO0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x5

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v6, 0x7

    const/16 v5, 0xb

    move v2, v5

    invoke-direct {v1, p1, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    const/4 v6, 0x1

    move p1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p2, v0, p1, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
.end method
