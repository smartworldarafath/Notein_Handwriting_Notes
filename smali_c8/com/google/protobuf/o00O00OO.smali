.class public final Lcom/google/protobuf/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Lcom/google/protobuf/o0000Ooo;


# instance fields
.field public final OooO00o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/protobuf/o0000Ooo;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0000Ooo;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/o00O00OO;->OooO0O0:Lcom/google/protobuf/o0000Ooo;

    const/4 v5, 0x3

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
.end method

.method public constructor <init>(I)V
    .registers 9

    move-object v4, p0

    packed-switch p1, :pswitch_data_58

    const/4 v6, 0x4

    new-instance p1, Lcom/google/protobuf/oOO00O;

    const/4 v6, 0x2

    :try_start_8
    const-string v6, "com.google.protobuf.DescriptorMessageInfoFactory"

    move-object v0, v6

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    const-string v6, "getInstance"

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/o00O0O0O;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_21} :catch_22

    goto :goto_25

    :catch_22
    sget-object v0, Lcom/google/protobuf/o00O00OO;->OooO0O0:Lcom/google/protobuf/o0000Ooo;

    const/4 v6, 0x4

    :goto_25
    const/4 v6, 0x2

    move v1, v6

    new-array v1, v1, [Lcom/google/protobuf/o00O0O0O;

    const/4 v6, 0x3

    sget-object v2, Lcom/google/protobuf/o0000Ooo;->OooO0O0:Lcom/google/protobuf/o0000Ooo;

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x6

    aput-object v2, v1, v3

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    aput-object v0, v1, v2

    const/4 v6, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    iput-object v1, p1, Lcom/google/protobuf/oOO00O;->OooO00o:[Lcom/google/protobuf/o00O0O0O;

    const/4 v6, 0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    iput-object p1, v4, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x5

    return-void

    :pswitch_49
    const/4 v6, 0x2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v6, 0x7

    iput-object p1, v4, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x2
        :pswitch_49
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/google/protobuf/o0OO00O;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const-string v1, "output"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/google/protobuf/o000O;->OooO00o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p0, p1, Lcom/google/protobuf/o0OO00O;->OooO00o:Lcom/google/protobuf/o00O00OO;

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
.end method


# virtual methods
.method public OooO00o(Lcom/google/protobuf/o0OoOo0;)V
    .registers 10

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOO0o()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_d5

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v0, v5

    sget-object v1, Lcom/google/protobuf/o00OOOO0;->OoooO0:[I

    const/4 v7, 0x7

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_1e

    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    neg-int v0, v0

    const/4 v7, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x6

    :cond_1e
    const/4 v6, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o00OOOO0;->OooOoO0(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v2, Ljava/util/ArrayDeque;

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_cf

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x6

    invoke-virtual {v3}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v3, v5

    if-lt v3, v1, :cond_46

    const/4 v7, 0x6

    goto/16 :goto_d0

    :cond_46
    const/4 v7, 0x4

    invoke-static {v0}, Lcom/google/protobuf/o00OOOO0;->OooOoO0(I)I

    move-result v5

    move v0, v5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x3

    :goto_54
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_7b

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v3, v5

    if-ge v3, v0, :cond_7b

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/o0OoOo0;

    new-instance v4, Lcom/google/protobuf/o00OOOO0;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v1}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v6, 0x7

    move-object v1, v4

    goto :goto_54

    :cond_7b
    const/4 v6, 0x2

    new-instance v0, Lcom/google/protobuf/o00OOOO0;

    const/4 v7, 0x4

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v7, 0x4

    :goto_83
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_c9

    const/4 v6, 0x1

    iget p1, v0, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    const/4 v6, 0x2

    sget-object v1, Lcom/google/protobuf/o00OOOO0;->OoooO0:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    move p1, v5

    if-gez p1, :cond_9f

    const/4 v6, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x6

    neg-int p1, p1

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    :cond_9f
    const/4 v7, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x2

    invoke-static {p1}, Lcom/google/protobuf/o00OOOO0;->OooOoO0(I)I

    move-result v5

    move p1, v5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v1, v5

    if-ge v1, p1, :cond_c9

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x1

    new-instance v1, Lcom/google/protobuf/o00OOOO0;

    const/4 v7, 0x1

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v7, 0x2

    move-object v0, v1

    goto :goto_83

    :cond_c9
    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v7, 0x5

    return-void

    :cond_cf
    const/4 v7, 0x4

    :goto_d0
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-void

    :cond_d5
    const/4 v7, 0x4

    instance-of v0, p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v7, 0x1

    if-eqz v0, :cond_ee

    const/4 v6, 0x7

    check-cast p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v6, 0x6

    iget-object v0, p1, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00O00OO;->OooO00o(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O00OO;->OooO00o(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v6, 0x1

    return-void

    :cond_ee
    const/4 v6, 0x1

    const-string v0, "Has a new type of ByteString been created? Found "

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1, v0}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method

.method public OooO0O0(ILjava/lang/Object;Lcom/google/protobuf/o00OOOOo;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x4

    check-cast p2, Lcom/google/protobuf/oo0o0O0;

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/google/protobuf/o0OO00O;->OooO00o:Lcom/google/protobuf/o00O00OO;

    invoke-interface {p3, p2, v1}, Lcom/google/protobuf/o00OOOOo;->OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V

    const/4 v4, 0x1

    const/4 v4, 0x4

    move p2, v4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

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

    nop

    nop

    nop

    nop
.end method
