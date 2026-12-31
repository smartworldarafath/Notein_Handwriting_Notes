.class public abstract Lcom/google/protobuf/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final Oooo0OO:Lcom/google/protobuf/o000oOoO;

.field public static final Oooo0o0:Lcom/google/protobuf/OooOo;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const-string v2, "Obfuscation by YRF"

    sget-object v1, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v2, 0x1

    sput-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v2, 0x6

    invoke-static {}, Lcom/google/protobuf/OooO;->OooO00o()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/google/protobuf/OooOo;

    const/4 v2, 0x1

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/OooOo;-><init>(I)V

    const/4 v2, 0x2

    goto :goto_29

    :cond_1f
    const/4 v2, 0x7

    new-instance v0, Lcom/google/protobuf/OooOo;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/OooOo;-><init>(I)V

    const/4 v2, 0x1

    :goto_29
    sput-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0o0:Lcom/google/protobuf/OooOo;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    const/4 v3, 0x4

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
.end method

.method public static OooO0OO(Ljava/util/Iterator;I)Lcom/google/protobuf/o0OoOo0;
    .registers 13

    const/4 v9, 0x1

    move v0, v9

    if-lt p1, v0, :cond_1a8

    const/4 v10, 0x7

    if-ne p1, v0, :cond_11

    const/4 v10, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x2

    return-object p0

    :cond_11
    const/4 v10, 0x1

    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Lcom/google/protobuf/o0OoOo0;->OooO0OO(Ljava/util/Iterator;I)Lcom/google/protobuf/o0OoOo0;

    move-result-object v9

    move-object v2, v9

    sub-int/2addr p1, v1

    const/4 v10, 0x1

    invoke-static {p0, p1}, Lcom/google/protobuf/o0OoOo0;->OooO0OO(Ljava/util/Iterator;I)Lcom/google/protobuf/o0OoOo0;

    move-result-object v9

    move-object p0, v9

    const p1, 0x7fffffff

    const/4 v10, 0x4

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v1, v9

    sub-int/2addr p1, v1

    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v1, v9

    if-lt p1, v1, :cond_179

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move p1, v9

    if-nez p1, :cond_3c

    const/4 v10, 0x7

    return-object v2

    :cond_3c
    const/4 v10, 0x3

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move p1, v9

    if-nez p1, :cond_46

    const/4 v10, 0x1

    return-object p0

    :cond_46
    const/4 v10, 0x5

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move p1, v9

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v1, v9

    add-int/2addr v1, p1

    const/4 v10, 0x7

    const/4 v9, 0x0

    move p1, v9

    const/16 v9, 0x80

    move v3, v9

    if-ge v1, v3, :cond_97

    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v0, v9

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v1

    add-int v3, v0, v1

    const/4 v10, 0x5

    new-array v4, v3, [B

    const/4 v10, 0x1

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v5, v9

    invoke-static {p1, v0, v5}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    invoke-static {p1, v0, v3}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    if-lez v0, :cond_7c

    const/4 v10, 0x4

    invoke-virtual {v2, p1, p1, v0, v4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v10, 0x6

    :cond_7c
    const/4 v10, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v2, v9

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    invoke-static {v0, v3, v3}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    if-lez v1, :cond_8f

    const/4 v10, 0x7

    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v10, 0x1

    :cond_8f
    const/4 v10, 0x2

    new-instance p0, Lcom/google/protobuf/o000oOoO;

    invoke-direct {p0, v4}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v10, 0x5

    return-object p0

    :cond_97
    const/4 v10, 0x1

    instance-of v4, v2, Lcom/google/protobuf/o00OOOO0;

    if-eqz v4, :cond_11f

    const/4 v10, 0x4

    move-object v4, v2

    check-cast v4, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x1

    iget-object v5, v4, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x5

    iget-object v6, v4, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v7, v9

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v8

    add-int/2addr v8, v7

    const/4 v10, 0x7

    if-ge v8, v3, :cond_f7

    const/4 v10, 0x3

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v1, v9

    add-int v2, v0, v1

    const/4 v10, 0x5

    new-array v3, v2, [B

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v4, v9

    invoke-static {p1, v0, v4}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    invoke-static {p1, v0, v2}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    if-lez v0, :cond_d4

    const/4 v10, 0x1

    invoke-virtual {v6, p1, p1, v0, v3}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v10, 0x7

    :cond_d4
    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v4, v9

    invoke-static {p1, v1, v4}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    invoke-static {v0, v2, v2}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    if-lez v1, :cond_e7

    const/4 v10, 0x1

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v10, 0x1

    :cond_e7
    const/4 v10, 0x4

    new-instance p0, Lcom/google/protobuf/o000oOoO;

    const/4 v10, 0x6

    invoke-direct {p0, v3}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v10, 0x1

    new-instance p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x3

    invoke-direct {p1, v5, p0}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x6

    return-object p1

    :cond_f7
    const/4 v10, 0x3

    invoke-virtual {v5}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v9

    move p1, v9

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v9

    move v3, v9

    if-le p1, v3, :cond_11f

    const/4 v10, 0x3

    iget p1, v4, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v9

    move v3, v9

    if-le p1, v3, :cond_11f

    const/4 v10, 0x1

    new-instance p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x6

    invoke-direct {p1, v6, p0}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x6

    new-instance p0, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x3

    invoke-direct {p0, v5, p1}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x3

    return-object p0

    :cond_11f
    const/4 v10, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v9

    move p1, v9

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v9

    move v3, v9

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    move p1, v9

    add-int/2addr p1, v0

    const/4 v10, 0x7

    invoke-static {p1}, Lcom/google/protobuf/o00OOOO0;->OooOoO0(I)I

    move-result v9

    move p1, v9

    if-lt v1, p1, :cond_141

    const/4 v10, 0x4

    new-instance p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x1

    invoke-direct {p1, v2, p0}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x1

    return-object p1

    :cond_141
    const/4 v10, 0x6

    new-instance p1, Lcom/google/protobuf/o00O00OO;

    const/4 v10, 0x4

    const/4 v9, 0x2

    move v0, v9

    invoke-direct {p1, v0}, Lcom/google/protobuf/o00O00OO;-><init>(I)V

    const/4 v10, 0x4

    invoke-virtual {p1, v2}, Lcom/google/protobuf/o00O00OO;->OooO00o(Lcom/google/protobuf/o0OoOo0;)V

    invoke-virtual {p1, p0}, Lcom/google/protobuf/o00O00OO;->OooO00o(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x4

    iget-object p0, p1, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x5

    :goto_15f
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_177

    const/4 v10, 0x6

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x3

    new-instance v1, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x1

    invoke-direct {v1, v0, p1}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v10, 0x6

    move-object p1, v1

    goto :goto_15f

    :cond_177
    const/4 v10, 0x3

    return-object p1

    :cond_179
    const/4 v10, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x3

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v0, v9

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move p0, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v2, "ByteString would be too long: "

    const/4 v10, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "+"

    move-object v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw p1

    nop

    :cond_1a8
    const/4 v10, 0x3

    const-string v9, "length ("

    move-object p0, v9

    const-string v9, ") must be >= 1"

    move-object v0, v9

    invoke-static {p1, p0, v0}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x0

    move p0, v9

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

.method public static OooO0o(III)I
    .registers 8

    sub-int v0, p1, p0

    const/4 v4, 0x2

    or-int v1, p0, p1

    const/4 v4, 0x1

    or-int/2addr v1, v0

    const/4 v4, 0x5

    sub-int v2, p2, p1

    const/4 v4, 0x1

    or-int/2addr v1, v2

    const/4 v4, 0x1

    if-gez v1, :cond_49

    const/4 v4, 0x1

    if-ltz p0, :cond_39

    const/4 v4, 0x3

    if-ge p1, p0, :cond_28

    const/4 v4, 0x7

    const-string v3, "Beginning index larger than ending index: "

    move-object p2, v3

    const-string v0, ", "

    const/4 v4, 0x6

    invoke-static {p0, p1, p2, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    const/4 v4, 0x6

    :goto_25
    const/4 p0, 0x0

    const/4 v4, 0x5

    return p0

    :cond_28
    const/4 v4, 0x5

    const-string p0, "End index: "

    const/4 v4, 0x6

    const-string v3, " >= "

    move-object v0, v3

    invoke-static {p1, p2, p0, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_25

    :cond_39
    const/4 v4, 0x7

    const-string p1, "Beginning index: "

    const/4 v4, 0x5

    const-string v3, " < 0"

    move-object p2, v3

    invoke-static {p0, p1, p2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    goto :goto_25

    :cond_49
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(II)V
    .registers 8

    add-int/lit8 v0, p0, 0x1

    const/4 v3, 0x2

    sub-int v0, p1, v0

    const/4 v3, 0x4

    or-int/2addr v0, p0

    const/4 v5, 0x2

    if-gez v0, :cond_2a

    const/4 v5, 0x3

    if-gez p0, :cond_1a

    const/4 v5, 0x3

    const-string v2, "Index < 0: "

    move-object p1, v2

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOO0(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v3, 0x6

    const-string v2, "Index > length: "

    move-object v0, v2

    const-string v2, ", "

    move-object v1, v2

    invoke-static {p0, p1, v0, v1}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOO0(Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_2a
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
.end method

.method public static OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;
    .registers 7

    add-int v0, p0, p1

    const/4 v3, 0x2

    array-length v1, p2

    invoke-static {p0, v0, v1}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const/4 v3, 0x6

    sget-object v1, Lcom/google/protobuf/o0OoOo0;->Oooo0o0:Lcom/google/protobuf/OooOo;

    const/4 v3, 0x3

    iget v1, v1, Lcom/google/protobuf/OooOo;->OooO00o:I

    packed-switch v1, :pswitch_data_2c

    const/4 v3, 0x6

    new-array v1, p1, [B

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    goto :goto_24

    :pswitch_1d
    const/4 v3, 0x3

    add-int/2addr p1, p0

    const/4 v3, 0x3

    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_24
    invoke-direct {v0, v1}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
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
.end method


# virtual methods
.method public abstract OooO(III[B)V
.end method

.method public abstract OooO0O0()Ljava/nio/ByteBuffer;
.end method

.method public abstract OooO0Oo(I)B
.end method

.method public abstract OooOO0()I
.end method

.method public abstract OooOO0O(I)B
.end method

.method public abstract OooOO0o()Z
.end method

.method public abstract OooOOO0()Z
.end method

.method public abstract OooOOOO()Lcom/google/protobuf/o00oO0o;
.end method

.method public abstract OooOOo(III)I
.end method

.method public abstract OooOOo0(III)I
.end method

.method public abstract OooOOoo(II)Lcom/google/protobuf/o0OoOo0;
.end method

.method public abstract OooOo(Lcom/google/protobuf/o0OO00O;)V
.end method

.method public final OooOo00()[B
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v6

    move v0, v6

    if-nez v0, :cond_d

    const/4 v6, 0x6

    sget-object v0, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v6, 0x1

    return-object v0

    :cond_d
    const/4 v6, 0x4

    new-array v1, v0, [B

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v2, v0, v1}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v6, 0x2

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
.end method

.method public abstract OooOo0O(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final OooOo0o()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_10

    const/4 v4, 0x2

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_10
    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o0OoOo0;->OooOo0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    const/4 v5, 0x6

    if-nez v0, :cond_1b

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/protobuf/o0OoOo0;->OooOOo0(III)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_17

    const/4 v3, 0x5

    const/4 v2, 0x1

    move v0, v2

    :cond_17
    const/4 v3, 0x5

    iput v0, p0, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    const/4 v3, 0x1

    :cond_1b
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isEmpty()Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_b
    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x4

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    move v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v8

    move v1, v8

    invoke-virtual {v6}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v8

    move v2, v8

    const/16 v8, 0x32

    move v3, v8

    if-gt v2, v3, :cond_24

    const/4 v8, 0x7

    invoke-static {v6}, Lcom/google/protobuf/o0O00OO;->OooOOo0(Lcom/google/protobuf/o0OoOo0;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    goto :goto_3c

    :cond_24
    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    const/16 v8, 0x2f

    move v3, v8

    invoke-virtual {v6, v2, v3}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/google/protobuf/o0O00OO;->OooOOo0(Lcom/google/protobuf/o0OoOo0;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const-string v8, "..."

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    :goto_3c
    const-string v8, " size="

    move-object v3, v8

    const-string v8, " contents=\""

    move-object v4, v8

    const-string v8, "<ByteString@"

    move-object v5, v8

    invoke-static {v1, v5, v0, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, "\">"

    move-object v1, v8

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
