.class public final Lo0oo0ooO/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0ooO/h0;


# static fields
.field public static final OooO0o0:Lo0oo0ooO/u;


# instance fields
.field public final OooO00o:Lokhttp3/OkHttpClient;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:LoOOo0O0/o0O0O0Oo;

.field public final OooO0Oo:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0oo0ooO/u;

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-direct {v0, v2, v1}, Lo0oo0ooO/u;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    sput-object v0, Lo0oo0ooO/w;->OooO0o0:Lo0oo0ooO/u;

    const/4 v3, 0x6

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

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oo0ooO/r;->Oooo0O0:Lo0oo0ooO/r;

    const/4 v4, 0x2

    sget-object v1, Lo0oo0ooO/w;->OooO0o0:Lo0oo0ooO/u;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p1, v2, Lo0oo0ooO/w;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v4, 0x5

    const-string v4, "https://notein-assets.com"

    move-object p1, v4

    iput-object p1, v2, Lo0oo0ooO/w;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v1, v2, Lo0oo0ooO/w;->OooO0OO:LoOOo0O0/o0O0O0Oo;

    const/4 v4, 0x3

    iput-object v0, v2, Lo0oo0ooO/w;->OooO0Oo:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final OooO0O0(Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Landroidx/compose/runtime/o0;

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/16 v2, 0x41b

    const/16 v2, 0x8

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/o0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_1d

    return-object p1

    :cond_1d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
