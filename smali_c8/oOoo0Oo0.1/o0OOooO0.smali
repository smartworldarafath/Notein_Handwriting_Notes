.class public final LoOoo0Oo0/o0OOooO0;
.super LoOoo0Oo0/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/o0OOooO0;->OooO00o:Ljava/util/concurrent/Executor;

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
.method public final OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0O;
    .registers 9

    move-object v3, p0

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-class v1, LoOoo0Oo0/o0oOo0O0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    if-eq v0, v1, :cond_f

    const/4 v5, 0x5

    return-object v2

    :cond_f
    const/4 v5, 0x6

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x4

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x7

    invoke-static {v0, p1}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    const-class v0, LoOoo0Oo0/oO00O0o0;

    invoke-static {p2, v0}, LoOoo0Oo0/oO00OOO;->OooO([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_2a

    const/4 v5, 0x3

    goto :goto_2e

    :cond_2a
    const/4 v5, 0x2

    iget-object v2, v3, LoOoo0Oo0/o0OOooO0;->OooO00o:Ljava/util/concurrent/Executor;

    const/4 v5, 0x6

    :goto_2e
    new-instance p2, LoO00oOo0/o00O0O00;

    const/4 v5, 0x1

    invoke-direct {p2, p1, v2}, LoO00oOo0/o00O0O00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-object p2

    :cond_36
    const/4 v5, 0x2

    const-string v5, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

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
.end method
