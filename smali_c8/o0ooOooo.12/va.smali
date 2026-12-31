.class public final Lo0ooOooo/va;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Lo0oo0ooO/e0;


# instance fields
.field public final OooO00o:Lo0oooOoO/fb;

.field public final OooO0O0:LoOoo00Oo/o00O0000;

.field public final OooO0OO:Lo00OoOOO/oo000o;

.field public final OooO0Oo:LoOOooOoO/oOo0000O;

.field public final OooO0o0:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oo0ooO/e0;

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x1

    move v1, v4

    const/4 v4, 0x2

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v0, v1, v2, v3}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    sput-object v0, Lo0ooOooo/va;->OooO0o:Lo0oo0ooO/e0;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lo0oooOoO/fb;)V
    .registers 11

    move-object v4, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOoo00Oo/o00O0000;

    const/4 v6, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    move-object v2, v6

    const-string v6, "tts_cache"

    move-object v3, v6

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-direct {v0, v1}, LoOoo00Oo/o00O0000;-><init>(Ljava/io/File;)V

    const/4 v7, 0x7

    new-instance v1, Lo00OoOOO/oo000o;

    invoke-direct {v1, p1}, Lo00OoOOO/oo000o;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x3

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x7

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo0ooOooo/va;->OooO0o:Lo0oo0ooO/e0;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lo0ooOooo/va;->OooO00o:Lo0oooOoO/fb;

    iput-object v0, v4, Lo0ooOooo/va;->OooO0O0:LoOoo00Oo/o00O0000;

    const/4 v7, 0x7

    iput-object v1, v4, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    const/4 v6, 0x3

    iput-object p1, v4, Lo0ooOooo/va;->OooO0Oo:LoOOooOoO/oOo0000O;

    const/4 v6, 0x6

    iput-object v2, v4, Lo0ooOooo/va;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
