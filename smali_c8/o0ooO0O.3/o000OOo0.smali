.class public final Lo0ooO0O/o000OOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Lo0OO0O0/OooOO0;

.field public static final OooO0OO:Lo0ooO0O/o000O0O0;


# instance fields
.field public final OooO00o:LoOOo0O0/o0O0O0o0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0OO0O0/OooOO0;

    const-string v4, "Obfuscation by YRF"

    const/16 v3, 0x1c

    move v1, v3

    invoke-direct {v0, v1}, Lo0OO0O0/OooOO0;-><init>(I)V

    const/4 v4, 0x6

    sput-object v0, Lo0ooO0O/o000OOo0;->OooO0O0:Lo0OO0O0/OooOO0;

    const/4 v4, 0x4

    new-instance v0, Lo0ooO0O/o000O0O0;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    move v2, v3

    invoke-direct {v0, v2, v1}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x4

    sput-object v0, Lo0ooO0O/o000OOo0;->OooO0OO:Lo0ooO0O/o000O0O0;

    const/4 v4, 0x7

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

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooO0O/o000OOo0;->OooO0OO:Lo0ooO0O/o000O0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lo0ooO0O/o000OOo0;->OooO00o:LoOOo0O0/o0O0O0o0;

    const/4 v4, 0x1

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
.method public final OooO00o(Lo0ooO0O/o00O000;Ljava/lang/String;Ljava/io/File;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 15

    new-instance v5, LOooooOo/u1;

    const/4 v9, 0x2

    const/16 v0, 0xa

    invoke-direct {v5, v0}, LOooooOo/u1;-><init>(I)V

    const/4 v9, 0x2

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x3

    sget-object v8, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x7

    new-instance v0, LOooo00O/OooOOOO;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v6, v9

    const/16 v7, 0xe

    const/4 v9, 0x3

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LOooo00O/OooOOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x6

    invoke-static {v8, v0, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-ne p1, p3, :cond_2e

    const/4 v9, 0x3

    goto :goto_30

    :cond_2e
    const/4 v9, 0x6

    move-object p1, p2

    :goto_30
    if-ne p1, p3, :cond_34

    const/4 v9, 0x2

    return-object p1

    :cond_34
    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
