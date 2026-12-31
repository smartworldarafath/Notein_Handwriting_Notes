.class public final Lo0oOoooo/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "time_marked_to_lock_note"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    sput-object v0, Lo0oOoooo/e8;->OooO0O0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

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
.method public final OooO00o()LoOOooo0/Oo0000;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0oOoooo/i2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lo0oOoooo/i2;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;)V

    new-instance v1, LoOOooo0/Oo0000;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, LoOOooo0/Oo0000;-><init>(LoOOo0O0/o0O0oo0o;)V

    const/4 v5, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x7

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x6

    new-instance v1, Lo0oOoooo/d8;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-direct {v1, v4, v2, v3}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x4

    invoke-static {v0, v1, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
