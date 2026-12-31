.class public final Lcom/google/protobuf/Oooo000;
.super Lcom/google/protobuf/o000oOoO;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0oO:I

.field public final Oooo0oo:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const-string v1, "Obfuscation by YRF"

    add-int v0, p2, p3

    array-length p1, p1

    const/4 v1, 0x1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/o0OoOo0;->OooO0o(III)I

    iput p2, p0, Lcom/google/protobuf/Oooo000;->Oooo0oO:I

    const/4 v1, 0x7

    iput p3, p0, Lcom/google/protobuf/Oooo000;->Oooo0oo:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance p1, Ljava/io/InvalidObjectException;

    const/4 v3, 0x4

    const-string v3, "BoundedByteStream instances are not to be serialized directly"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO(III[B)V
    .registers 10

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oO:I

    const/4 v4, 0x1

    add-int/2addr v0, p1

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v4, 0x6

    invoke-static {p1, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oo:I

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lcom/google/protobuf/o0OoOo0;->OooO0o0(II)V

    const/4 v3, 0x6

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oO:I

    const/4 v3, 0x2

    add-int/2addr v0, p1

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v3, 0x2

    aget-byte p1, p1, v0

    const/4 v3, 0x3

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
.end method

.method public final OooOO0O(I)B
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oO:I

    const/4 v3, 0x1

    add-int/2addr v0, p1

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/google/protobuf/o000oOoO;->Oooo0o:[B

    const/4 v3, 0x3

    aget-byte p1, p1, v0

    const/4 v3, 0x6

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

.method public final OooOoO()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oO:I

    const/4 v3, 0x6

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
.end method

.method public final size()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/Oooo000;->Oooo0oo:I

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
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->OooOo00()[B

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/google/protobuf/o000oOoO;

    const/4 v5, 0x3

    invoke-direct {v1, v0}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
