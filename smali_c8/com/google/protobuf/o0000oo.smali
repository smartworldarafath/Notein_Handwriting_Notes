.class public final Lcom/google/protobuf/o0000oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:Lcom/google/protobuf/o0O0oo0o;

.field public final Oooo0o0:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o000O00;ILcom/google/protobuf/o0O0oo0o;ZZ)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/google/protobuf/o0000oo;->Oooo0O0:I

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/google/protobuf/o0000oo;->Oooo0OO:Lcom/google/protobuf/o0O0oo0o;

    const/4 v2, 0x1

    iput-boolean p4, v0, Lcom/google/protobuf/o0000oo;->Oooo0o0:Z

    const/4 v2, 0x2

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
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    move-object v1, p0

    check-cast p1, Lcom/google/protobuf/o0000oo;

    const/4 v4, 0x6

    iget v0, v1, Lcom/google/protobuf/o0000oo;->Oooo0O0:I

    const/4 v3, 0x6

    iget p1, p1, Lcom/google/protobuf/o0000oo;->Oooo0O0:I

    sub-int/2addr v0, p1

    const/4 v4, 0x4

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
.end method
