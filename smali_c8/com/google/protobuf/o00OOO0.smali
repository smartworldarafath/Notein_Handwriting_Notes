.class public final Lcom/google/protobuf/o00OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/google/protobuf/oo0o0O0;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:[Ljava/lang/Object;

.field public final OooO0Oo:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 11

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    iput-object p1, v3, Lcom/google/protobuf/o00OOO0;->OooO00o:Lcom/google/protobuf/oo0o0O0;

    const/4 v6, 0x1

    iput-object p2, v3, Lcom/google/protobuf/o00OOO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    iput-object p3, v3, Lcom/google/protobuf/o00OOO0;->OooO0OO:[Ljava/lang/Object;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move p1, v5

    const p3, 0xd800

    const/4 v6, 0x5

    if-ge p1, p3, :cond_20

    iput p1, v3, Lcom/google/protobuf/o00OOO0;->OooO0Oo:I

    const/4 v5, 0x6

    return-void

    :cond_20
    const/4 v6, 0x2

    and-int/lit16 p1, p1, 0x1fff

    const/4 v5, 0x4

    const/16 v0, 0xd

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    :goto_29
    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v1, v5

    if-lt v1, p3, :cond_3f

    const/4 v5, 0x5

    and-int/lit16 v1, v1, 0x1fff

    const/4 v5, 0x3

    shl-int/2addr v1, v0

    const/4 v6, 0x5

    or-int/2addr p1, v1

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0xd

    move v1, v2

    goto :goto_29

    :cond_3f
    const/4 v6, 0x4

    shl-int p2, v1, v0

    const/4 v6, 0x1

    or-int/2addr p1, p2

    const/4 v5, 0x6

    iput p1, v3, Lcom/google/protobuf/o00OOO0;->OooO0Oo:I

    const/4 v6, 0x3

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
.end method


# virtual methods
.method public final OooO00o()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00OOO0;->OooO0Oo:I

    const/4 v4, 0x2

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_d

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x4

    return v0

    :cond_d
    const/4 v4, 0x4

    const/4 v4, 0x4

    move v1, v4

    and-int/2addr v0, v1

    const/4 v5, 0x4

    if-ne v0, v1, :cond_18

    const/4 v5, 0x3

    const/4 v5, 0x3

    move v0, v5

    return v0

    :cond_18
    const/4 v4, 0x3

    const/4 v5, 0x2

    move v0, v5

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
.end method
