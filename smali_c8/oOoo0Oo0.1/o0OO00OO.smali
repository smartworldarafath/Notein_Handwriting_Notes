.class public final LoOoo0Oo0/o0OO00OO;
.super LoOoo0Oo0/o0O0oo00;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOoo0Oo0/o0OO00OO;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LoOoo0Oo0/o0OO00OO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    sput-object v0, LoOoo0Oo0/o0OO00OO;->OooO00o:LoOoo0Oo0/o0OO00OO;

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0O;
    .registers 9

    move-object v2, p0

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/util/concurrent/CompletableFuture;

    const/4 v4, 0x1

    if-eq p2, v0, :cond_e

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_e
    const/4 v5, 0x4

    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x3

    if-eqz p2, :cond_51

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p2, v5

    invoke-static {p2, p1}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-class v1, LoOoo0Oo0/oO0OOo0o;

    const/4 v5, 0x6

    if-eq v0, v1, :cond_31

    const/4 v5, 0x5

    new-instance p2, LoOoo0Oo0/o0OO000o;

    invoke-direct {p2, p1}, LoOoo0Oo0/o0OO000o;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-object p2

    :cond_31
    const/4 v5, 0x1

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x4

    if-eqz v0, :cond_47

    const/4 v4, 0x3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x6

    invoke-static {p2, p1}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, LoOO00ooo/oo0O;

    const/4 v5, 0x1

    invoke-direct {p2, p1}, LoOO00ooo/oo0O;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-object p2

    :cond_47
    const/4 v5, 0x1

    const-string v4, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_4e
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_51
    const/4 v4, 0x4

    const-string v4, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_4e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
