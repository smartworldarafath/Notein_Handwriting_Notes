.class public final LoOoo0Oo0/o;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final OooO0O0:Ljava/lang/reflect/Method;

.field public final OooO0OO:I

.field public final OooO0Oo:LoOoo0Oo0/o0OO0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILoOoo0Oo0/o0OO0;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/o;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    iput p2, v0, LoOoo0Oo0/o;->OooO0OO:I

    const/4 v2, 0x2

    iput-object p3, v0, LoOoo0Oo0/o;->OooO0Oo:LoOoo0Oo0/o0OO0;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 12

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    iget v1, v5, LoOoo0Oo0/o;->OooO0OO:I

    const/4 v8, 0x5

    iget-object v2, v5, LoOoo0Oo0/o;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v8, 0x7

    if-eqz p2, :cond_31

    const/4 v7, 0x6

    :try_start_c
    const/4 v7, 0x4

    iget-object v3, v5, LoOoo0Oo0/o;->OooO0Oo:LoOoo0Oo0/o0OO0;

    const/4 v7, 0x4

    invoke-interface {v3, p2}, LoOoo0Oo0/o0OO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lokhttp3/RequestBody;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_1b

    iput-object v3, p1, LoOoo0Oo0/oO0Oo0oo;->OooOO0O:Lokhttp3/RequestBody;

    const/4 v7, 0x4

    return-void

    :catch_1b
    move-exception p1

    const-string v7, "Unable to convert "

    move-object v3, v7

    const-string v7, " to RequestBody"

    move-object v4, v7

    invoke-static {p2, v3, v4}, Lo00O00Oo/OooO0OO;->OooOOO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-static {v2, p1, v1, p2, v0}, LoOoo0Oo0/oO00OOO;->OooOO0o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_31
    const-string v8, "Body parameter value must not be null."

    move-object p1, v8

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-static {v2, v1, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
