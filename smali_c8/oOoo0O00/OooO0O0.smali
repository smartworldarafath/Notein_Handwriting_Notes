.class public final LoOoo0O00/OooO0O0;
.super LoOoo0Oo0/o0OO00o0;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, LoOoo0O00/OooO0O0;->OooO00o:Lcom/google/gson/Gson;

    const/4 v1, 0x1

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
.end method

.method public static OooO0OO()LoOoo0O00/OooO0O0;
    .registers 5

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x1

    invoke-static {v0}, LoOoo0O00/OooO0O0;->OooO0Oo(Lcom/google/gson/Gson;)LoOoo0O00/OooO0O0;

    move-result-object v1

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lcom/google/gson/Gson;)LoOoo0O00/OooO0O0;
    .registers 5

    if-eqz p0, :cond_b

    const/4 v3, 0x3

    new-instance v0, LoOoo0O00/OooO0O0;

    const/4 v3, 0x5

    invoke-direct {v0, p0}, LoOoo0O00/OooO0O0;-><init>(Lcom/google/gson/Gson;)V

    const/4 v3, 0x4

    return-object v0

    :cond_b
    const/4 v2, 0x7

    const-string p0, "gson == null"

    const/4 v3, 0x1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/reflect/Type;)LoOoo0Oo0/o0OO0;
    .registers 7

    move-object v2, p0

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, LoOoo0O00/OooO0O0;->OooO00o:Lcom/google/gson/Gson;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v4

    move-object p1, v4

    new-instance v1, LoOoo0O00/OooO0OO;

    const/4 v4, 0x5

    invoke-direct {v1, v0, p1}, LoOoo0O00/OooO0OO;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    const/4 v4, 0x7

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
.end method

.method public final OooO0O0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LoOoo0Oo0/oO000o00;)LoOoo0Oo0/o0OO0;
    .registers 5

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    move-object p1, v0

    iget-object p2, p0, LoOoo0O00/OooO0O0;->OooO00o:Lcom/google/gson/Gson;

    const/4 v0, 0x7

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    move-object p1, v0

    new-instance p3, LoO000oO0/OooO0o;

    const/4 v0, 0x5

    invoke-direct {p3, p2, p1}, LoO000oO0/OooO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    return-object p3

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
