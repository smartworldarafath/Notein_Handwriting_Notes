.class public final Lcom/google/protobuf/o00OOO00;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/o00OOO00;


# instance fields
.field public Oooo0OO:[Ljava/lang/Object;

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/protobuf/o00OOO00;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/o00OOO00;-><init>([Ljava/lang/Object;IZ)V

    const/4 v4, 0x6

    sput-object v0, Lcom/google/protobuf/o00OOO00;->Oooo0o:Lcom/google/protobuf/o00OOO00;

    const/4 v4, 0x7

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
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v3, 0x4

    iput p2, v0, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO0OO(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_b

    const/4 v4, 0x2

    iget v0, v2, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v4, 0x5

    if-ge p1, v0, :cond_b

    const/4 v4, 0x3

    return-void

    :cond_b
    const/4 v5, 0x1

    const-string v5, "Index:"

    move-object v0, v5

    const-string v4, ", Size:"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v4, 0x6

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

    const/4 v4, 0x1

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
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 12

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v8, 0x4

    if-ltz p1, :cond_58

    const/4 v8, 0x3

    iget v0, v5, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v8, 0x1

    if-gt p1, v0, :cond_58

    const/4 v8, 0x4

    iget-object v1, v5, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v7, 0x3

    array-length v2, v1

    const/4 v8, 0x1

    move v3, v8

    if-ge v0, v2, :cond_21

    const/4 v7, 0x7

    add-int/lit8 v2, p1, 0x1

    const/4 v7, 0x1

    sub-int/2addr v0, p1

    const/4 v8, 0x4

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x3

    goto :goto_43

    :cond_21
    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v4, v7

    invoke-static {v0, v2, v4, v3}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v7

    move v0, v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v8, 0x7

    add-int/lit8 v2, p1, 0x1

    iget v4, v5, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v7, 0x4

    sub-int/2addr v4, p1

    const/4 v8, 0x1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x3

    iput-object v0, v5, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    :goto_43
    iget-object v0, v5, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, v5, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v8, 0x2

    add-int/2addr p1, v3

    const/4 v7, 0x3

    iput p1, v5, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v8, 0x6

    iget p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x1

    add-int/2addr p1, v3

    const/4 v7, 0x1

    iput p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x6

    return-void

    :cond_58
    const-string v7, "Index:"

    move-object p2, v7

    const-string v7, ", Size:"

    move-object v0, v7

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object p1, v8

    iget p2, v5, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v7, 0x4

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

    const/4 v8, 0x7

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

.method public final add(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x2

    iget v0, v4, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    iget-object v1, v4, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v6, 0x6

    array-length v2, v1

    const/4 v6, 0x4

    const/4 v7, 0x1

    move v3, v7

    if-ne v0, v2, :cond_21

    const/4 v7, 0x5

    mul-int/lit8 v0, v0, 0x3

    const/4 v7, 0x3

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x7

    add-int/2addr v0, v3

    const/4 v7, 0x5

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v6, 0x6

    :cond_21
    const/4 v7, 0x5

    iget-object v0, v4, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v7, 0x5

    iget v1, v4, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v6, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x1

    iput v2, v4, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    aput-object p1, v0, v1

    iget p1, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x6

    add-int/2addr p1, v3

    const/4 v7, 0x5

    iput p1, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final get(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00OOO00;->OooO0OO(I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object p1, v0, p1

    const/4 v1, 0x5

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
.end method

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v5, 0x5

    if-lt p1, v0, :cond_1c

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lcom/google/protobuf/o00OOO00;

    const/4 v5, 0x2

    iget v1, v3, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/o00OOO00;-><init>([Ljava/lang/Object;IZ)V

    const/4 v5, 0x3

    return-object v0

    :cond_1c
    const/4 v5, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x2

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
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00OOO00;->OooO0OO(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v4, 0x6

    aget-object v1, v0, p1

    const/4 v4, 0x6

    iget v2, p0, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v4, 0x1

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x7

    if-ge p1, v3, :cond_22

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x7

    sub-int/2addr v2, p1

    const/4 v4, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x4

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x7

    :cond_22
    const/4 v4, 0x1

    iget p1, p0, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v4, 0x5

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x5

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
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00OOO00;->OooO0OO(I)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/o00OOO00;->Oooo0OO:[Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v1, v0, p1

    const/4 v2, 0x6

    aput-object p2, v0, p1

    const/4 v2, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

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

.method public final size()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o00OOO00;->Oooo0o0:I

    const/4 v3, 0x5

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
