.class public final Lo0oOoooo/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/m6;->OooO00o:Lo0oOoo0O/o0O0O0O;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo000;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    const/4 v2, 0x7

    const/4 v6, 0x3

    invoke-direct {v0, v2, v1, p2}, Lcom/orion/notein/data/repo/audio/Oooo000;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x5

    iget-object p2, v3, Lo0oOoooo/m6;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v6, 0x6

    invoke-virtual {p2, p1, v0, p3}, Lo0oOoo0O/o0O0O0O;->OooOOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
