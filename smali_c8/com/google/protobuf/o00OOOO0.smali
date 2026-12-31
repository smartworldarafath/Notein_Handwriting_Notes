.class public final Lcom/google/protobuf/o00OOOO0;
.super Lcom/google/protobuf/o0OoOo0;
.source "SourceFile"


# static fields
.field public static final OoooO0:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo:I

.field public final Oooo0o:I

.field public final Oooo0oO:Lcom/google/protobuf/o0OoOo0;

.field public final Oooo0oo:Lcom/google/protobuf/o0OoOo0;

.field public final OoooO00:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v1, 0x2f

    move v0, v1

    new-array v0, v0, [I

    const-string v1, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v1, 0x2

    sput-object v0, Lcom/google/protobuf/o00OOOO0;->OoooO0:[I

    const/4 v1, 0x4

    return-void

    nop

    :array_10
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/google/protobuf/o0OoOo0;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x7

    iput-object p2, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v0, v5

    iput v0, v2, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

    iput v1, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v5

    move p1, v5

    invoke-virtual {p2}, Lcom/google/protobuf/o0OoOo0;->OooOO0()I

    move-result v4

    move p2, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x4

    iput p1, v2, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOoO0(I)I
    .registers 4

    const/16 v1, 0x2f

    move v0, v1

    if-lt p0, v0, :cond_b

    const/4 v2, 0x3

    const p0, 0x7fffffff

    const/4 v2, 0x6

    return p0

    :cond_b
    const/4 v2, 0x2

    sget-object v0, Lcom/google/protobuf/o00OOOO0;->OoooO0:[I

    aget p0, v0, p0

    const/4 v2, 0x4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance p1, Ljava/io/InvalidObjectException;

    const/4 v4, 0x1

    const-string v3, "RopeByteStream instances are not to be serialized directly"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final OooO(III[B)V
    .registers 11

    move-object v3, p0

    add-int v0, p1, p3

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x4

    iget v2, v3, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v5, 0x7

    if-gt v0, v2, :cond_12

    const/4 v5, 0x7

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v5, 0x7

    return-void

    :cond_12
    iget-object v0, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x1

    if-lt p1, v2, :cond_1f

    const/4 v5, 0x4

    sub-int/2addr p1, v2

    const/4 v5, 0x1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v5, 0x4

    return-void

    :cond_1f
    const/4 v5, 0x4

    sub-int/2addr v2, p1

    const/4 v5, 0x3

    invoke-virtual {v1, p1, p2, v2, p4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v5, 0x7

    add-int/2addr p2, v2

    const/4 v5, 0x3

    sub-int/2addr p3, v2

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/o0OoOo0;->OooO(III[B)V

    const/4 v5, 0x2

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

.method public final OooO0O0()Ljava/nio/ByteBuffer;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->OooOo00()[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(I)B
    .registers 7

    iget v0, p0, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    const/4 v2, 0x1

    invoke-static {p1, v0}, Lcom/google/protobuf/o0OoOo0;->OooO0o0(II)V

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00OOOO0;->OooOO0O(I)B

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

    const/4 v3, 0x1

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
.end method

.method public final OooOO0O(I)B
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v4, 0x6

    if-ge p1, v0, :cond_10

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0OoOo0;->OooOO0O(I)B

    move-result v4

    move p1, v4

    return p1

    :cond_10
    const/4 v5, 0x6

    iget-object v1, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x7

    sub-int/2addr p1, v0

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Lcom/google/protobuf/o0OoOo0;->OooOO0O(I)B

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/google/protobuf/o00OOOO0;->OooOoO0(I)I

    move-result v0

    iget v1, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    if-lt v1, v0, :cond_10

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_10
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
.end method

.method public final OooOOO0()Z
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v2, v2, v0}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v4

    move v3, v4

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v4

    move v0, v4

    if-nez v0, :cond_20

    const/4 v6, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_20
    const/4 v6, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO()Lcom/google/protobuf/o00oO0o;
    .registers 13

    move-object v8, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayDeque;

    const/4 v10, 0x5

    iget v2, v8, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

    const/4 v10, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v10, 0x6

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object v2, v8, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x7

    :goto_19
    instance-of v3, v2, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x2

    if-eqz v3, :cond_29

    const/4 v11, 0x2

    check-cast v2, Lcom/google/protobuf/o00OOOO0;

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v11, 0x4

    goto :goto_19

    :cond_29
    const/4 v10, 0x6

    check-cast v2, Lcom/google/protobuf/Oooo0;

    const/4 v10, 0x7

    :goto_2d
    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    if-eqz v2, :cond_36

    const/4 v11, 0x2

    move v5, v4

    goto :goto_38

    :cond_36
    const/4 v10, 0x3

    move v5, v3

    :goto_38
    if-eqz v5, :cond_84

    const/4 v10, 0x5

    if-eqz v2, :cond_7c

    const/4 v11, 0x3

    :cond_3e
    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_4a

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v3, v11

    goto :goto_72

    :cond_4a
    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x2

    iget-object v3, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x5

    :goto_56
    instance-of v4, v3, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x5

    if-eqz v4, :cond_66

    const/4 v11, 0x3

    check-cast v3, Lcom/google/protobuf/o00OOOO0;

    const/4 v10, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x3

    goto :goto_56

    :cond_66
    const/4 v10, 0x1

    check-cast v3, Lcom/google/protobuf/Oooo0;

    const/4 v10, 0x4

    invoke-virtual {v3}, Lcom/google/protobuf/o0OoOo0;->isEmpty()Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_3e

    const/4 v11, 0x6

    :goto_72
    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->OooO0O0()Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_2d

    :cond_7c
    const/4 v10, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v0, v10

    return-object v0

    :cond_84
    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    move v2, v3

    move v5, v2

    :goto_8c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/nio/ByteBuffer;

    const/4 v11, 0x1

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    move v7, v10

    add-int/2addr v5, v7

    const/4 v11, 0x2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_ad

    const/4 v11, 0x6

    or-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto :goto_8c

    :cond_ad
    const/4 v11, 0x7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_ba

    const/4 v10, 0x5

    or-int/lit8 v2, v2, 0x2

    const/4 v11, 0x6

    goto :goto_8c

    :cond_ba
    const/4 v10, 0x6

    or-int/lit8 v2, v2, 0x4

    const/4 v11, 0x6

    goto :goto_8c

    :cond_bf
    const/4 v10, 0x4

    const/4 v11, 0x2

    move v1, v11

    if-ne v2, v1, :cond_cc

    new-instance v1, Lcom/google/protobuf/o00Oo0;

    const/4 v10, 0x4

    invoke-direct {v1, v0, v5}, Lcom/google/protobuf/o00Oo0;-><init>(Ljava/util/ArrayList;I)V

    const/4 v10, 0x3

    return-object v1

    :cond_cc
    const/4 v11, 0x4

    new-instance v1, Lcom/google/protobuf/o00;

    const/4 v11, 0x7

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    iput-object v2, v1, Lcom/google/protobuf/o00;->Oooo0O0:Ljava/util/Iterator;

    const/4 v11, 0x6

    iput v3, v1, Lcom/google/protobuf/o00;->Oooo0o0:I

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_e4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_fd

    const/4 v11, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/nio/ByteBuffer;

    const/4 v10, 0x7

    iget v2, v1, Lcom/google/protobuf/o00;->Oooo0o0:I

    const/4 v10, 0x4

    add-int/2addr v2, v4

    const/4 v11, 0x2

    iput v2, v1, Lcom/google/protobuf/o00;->Oooo0o0:I

    const/4 v11, 0x6

    goto :goto_e4

    :cond_fd
    const/4 v10, 0x6

    const/4 v10, -0x1

    move v0, v10

    iput v0, v1, Lcom/google/protobuf/o00;->Oooo0o:I

    const/4 v11, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o00;->OooO00o()Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_11c

    const/4 v10, 0x2

    sget-object v0, Lcom/google/protobuf/o000O;->OooO0OO:Ljava/nio/ByteBuffer;

    const/4 v10, 0x2

    iput-object v0, v1, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v11, 0x2

    iput v3, v1, Lcom/google/protobuf/o00;->Oooo0o:I

    const/4 v10, 0x3

    iput v3, v1, Lcom/google/protobuf/o00;->Oooo0oO:I

    const-wide/16 v2, 0x0

    const/4 v10, 0x4

    iput-wide v2, v1, Lcom/google/protobuf/o00;->OoooO0:J

    const/4 v11, 0x4

    :cond_11c
    const/4 v10, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v11

    move-object v0, v11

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo(III)I
    .registers 10

    move-object v3, p0

    add-int v0, p2, p3

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x6

    iget v2, v3, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    if-gt v0, v2, :cond_12

    const/4 v5, 0x1

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v5

    move p1, v5

    return p1

    :cond_12
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    if-lt p2, v2, :cond_1f

    sub-int/2addr p2, v2

    const/4 v5, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v5

    move p1, v5

    return p1

    :cond_1f
    sub-int/2addr v2, p2

    const/4 v5, 0x4

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v5

    move p1, v5

    const/4 p2, 0x0

    const/4 v5, 0x6

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo(III)I

    move-result v5

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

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

.method public final OooOOo0(III)I
    .registers 11

    move-object v3, p0

    add-int v0, p2, p3

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x4

    iget v2, v3, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v5, 0x7

    if-gt v0, v2, :cond_13

    const/4 v6, 0x6

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo0(III)I

    move-result v5

    move p1, v5

    return p1

    :cond_13
    const/4 v6, 0x7

    iget-object v0, v3, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x2

    if-lt p2, v2, :cond_22

    const/4 v6, 0x7

    sub-int/2addr p2, v2

    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo0(III)I

    move-result v6

    move p1, v6

    return p1

    :cond_22
    const/4 v6, 0x1

    sub-int/2addr v2, p2

    const/4 v5, 0x7

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/o0OoOo0;->OooOOo0(III)I

    move-result v6

    move p1, v6

    const/4 v5, 0x0

    move p2, v5

    sub-int/2addr p3, v2

    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0OoOo0;->OooOOo0(III)I

    move-result v6

    move p1, v6

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOoo(II)Lcom/google/protobuf/o0OoOo0;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    const/4 v7, 0x1

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    move-result v6

    move v1, v6

    if-nez v1, :cond_f

    sget-object p1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x4

    return-object p1

    :cond_f
    const/4 v7, 0x5

    if-ne v1, v0, :cond_14

    const/4 v7, 0x4

    return-object v4

    :cond_14
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x4

    iget v1, v4, Lcom/google/protobuf/o00OOOO0;->Oooo:I

    const/4 v7, 0x1

    if-gt p2, v1, :cond_24

    const/4 v7, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_24
    const/4 v6, 0x5

    iget-object v2, v4, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x6

    if-lt p1, v1, :cond_35

    const/4 v7, 0x4

    sub-int/2addr p1, v1

    const/4 v7, 0x1

    sub-int/2addr p2, v1

    const/4 v7, 0x1

    invoke-virtual {v2, p1, p2}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_35
    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v6

    move v3, v6

    invoke-virtual {v0, p1, v3}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v7

    move-object p1, v7

    const/4 v6, 0x0

    move v0, v6

    sub-int/2addr p2, v1

    const/4 v6, 0x5

    invoke-virtual {v2, v0, p2}, Lcom/google/protobuf/o0OoOo0;->OooOOoo(II)Lcom/google/protobuf/o0OoOo0;

    move-result-object v6

    move-object p2, v6

    new-instance v0, Lcom/google/protobuf/o00OOOO0;

    const/4 v6, 0x6

    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/o00OOOO0;-><init>(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o0OoOo0;)V

    const/4 v7, 0x7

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

.method public final OooOo(Lcom/google/protobuf/o0OO00O;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0OoOo0;->OooOo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0OoOo0;->OooOo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v3, 0x3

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

.method public final OooOo0O(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->OooOo00()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 15

    if-ne p1, p0, :cond_4

    const/4 v12, 0x3

    goto :goto_79

    :cond_4
    const/4 v12, 0x6

    instance-of v0, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v1, v12

    if-nez v0, :cond_e

    const/4 v12, 0x1

    goto :goto_6f

    :cond_e
    const/4 v12, 0x7

    check-cast p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v12

    move v0, v12

    iget v2, p0, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    if-eq v2, v0, :cond_1d

    const/4 v12, 0x7

    goto :goto_6f

    :cond_1d
    if-nez v2, :cond_21

    const/4 v12, 0x4

    goto :goto_79

    :cond_21
    const/4 v12, 0x7

    iget v0, p0, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    iget v3, p1, Lcom/google/protobuf/o0OoOo0;->Oooo0O0:I

    if-eqz v0, :cond_2f

    const/4 v12, 0x5

    if-eqz v3, :cond_2f

    const/4 v12, 0x6

    if-eq v0, v3, :cond_2f

    goto :goto_6f

    :cond_2f
    new-instance v0, Lcom/google/protobuf/o0o0Oo;

    const/4 v12, 0x3

    invoke-direct {v0, p0}, Lcom/google/protobuf/o0o0Oo;-><init>(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v12

    move-object v3, v12

    new-instance v4, Lcom/google/protobuf/o0o0Oo;

    const/4 v12, 0x7

    invoke-direct {v4, p1}, Lcom/google/protobuf/o0o0Oo;-><init>(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v12

    move-object p1, v12

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_4a
    invoke-virtual {v3}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v12

    move v8, v12

    sub-int/2addr v8, v5

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v12

    move v9, v12

    sub-int/2addr v9, v6

    const/4 v12, 0x4

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v10, v12

    if-nez v5, :cond_66

    const/4 v12, 0x7

    invoke-virtual {v3, p1, v6, v10}, Lcom/google/protobuf/Oooo0;->OooOoO0(Lcom/google/protobuf/Oooo0;II)Z

    move-result v12

    move v11, v12

    goto :goto_6c

    :cond_66
    const/4 v12, 0x4

    invoke-virtual {p1, v3, v5, v10}, Lcom/google/protobuf/Oooo0;->OooOoO0(Lcom/google/protobuf/Oooo0;II)Z

    move-result v12

    move v11, v12

    :goto_6c
    if-nez v11, :cond_70

    const/4 v12, 0x6

    :goto_6f
    return v1

    :cond_70
    const/4 v12, 0x2

    add-int/2addr v7, v10

    const/4 v12, 0x4

    if-lt v7, v2, :cond_83

    const/4 v12, 0x5

    if-ne v7, v2, :cond_7c

    const/4 v12, 0x3

    :goto_79
    const/4 v12, 0x1

    move p1, v12

    return p1

    :cond_7c
    const/4 v12, 0x7

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v12, 0x0

    move p1, v12

    return p1

    :cond_83
    const/4 v12, 0x7

    if-ne v10, v8, :cond_8e

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v12

    move-object v3, v12

    move v5, v1

    goto :goto_91

    :cond_8e
    const/4 v12, 0x3

    add-int/2addr v5, v10

    const/4 v12, 0x6

    :goto_91
    if-ne v10, v9, :cond_9b

    const/4 v12, 0x5

    invoke-virtual {v4}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v12

    move-object p1, v12

    move v6, v1

    goto :goto_4a

    :cond_9b
    const/4 v12, 0x2

    add-int/2addr v6, v10

    const/4 v12, 0x7

    goto :goto_4a

    nop

    nop

    nop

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

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/google/protobuf/o00OOO0O;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/google/protobuf/o00OOO0O;-><init>(Lcom/google/protobuf/o00OOOO0;)V

    const/4 v3, 0x7

    return-object v0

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

    iget v0, p0, Lcom/google/protobuf/o00OOOO0;->Oooo0o:I

    const/4 v3, 0x2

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
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->OooOo00()[B

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/google/protobuf/o000oOoO;

    const/4 v4, 0x1

    invoke-direct {v1, v0}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
