.class public final Lo0o0OoO0/o00OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0OoO0/o0o0Oo;


# static fields
.field public static final Oooo0O0:Lo0o0OoO0/o00OOO0O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0o0OoO0/o00OOO0O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lo0o0OoO0/o00OOO0O;->Oooo0O0:Lo0o0OoO0/o00OOO0O;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/editor/model/PagePart;)Z
    .registers 6

    const/4 v0, 0x0

    move p1, v0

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

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    move-object v2, p0

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v4, 0x2

    check-cast p2, Lcom/orion/editor/model/PagePart;

    const/4 v4, 0x3

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v4, 0x7

    iget v1, p2, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v4, 0x1

    if-ne v0, v1, :cond_13

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_13
    const/4 v4, 0x1

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v4, 0x4

    iget p2, p2, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v4, 0x2

    if-le p1, p2, :cond_20

    const/4 v4, 0x3

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_20
    const/4 v4, 0x3

    const/4 p1, -0x1

    const/4 v4, 0x6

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
