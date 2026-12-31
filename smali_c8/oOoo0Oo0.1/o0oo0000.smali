.class public final LoOoo0Oo0/o0oo0000;
.super LoOoo0Oo0/o0OO00o0;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOoo0Oo0/o0oo0000;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOoo0Oo0/o0oo0000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    sput-object v0, LoOoo0Oo0/o0oo0000;->OooO00o:LoOoo0Oo0/o0oo0000;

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
.method public final OooO0O0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LoOoo0Oo0/oO000o00;)LoOoo0Oo0/o0OO0;
    .registers 10

    move-object v2, p0

    invoke-static {p1}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-class v1, Ljava/util/Optional;

    if-eq v0, v1, :cond_e

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_e
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x4

    invoke-static {v0, p1}, LoOoo0Oo0/oO00OOO;->OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p3, p1, p2}, LoOoo0Oo0/oO000o00;->OooO0Oo(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;

    move-result-object v5

    move-object p1, v5

    new-instance p2, LoOoOoo0o/h;

    const/4 v5, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    iput-object p1, p2, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;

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

    nop

    nop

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
