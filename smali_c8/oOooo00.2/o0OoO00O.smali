.class public final LoOooo00/o0OoO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final Oooo0O0:LoOooo00/o0OoO00O;

.field public final Oooo0OO:Landroid/graphics/Canvas;

.field public Oooo0o:D

.field public Oooo0o0:I

.field public Oooo0oO:D


# direct methods
.method public constructor <init>(LoOooo00/o0OoO00O;Landroid/graphics/Canvas;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, -0x1

    const/4 v3, 0x2

    iput v0, p0, LoOooo00/o0OoO00O;->Oooo0o0:I

    const/4 v3, 0x3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x3

    iput-wide v0, p0, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v3, 0x3

    iput-wide v0, p0, LoOooo00/o0OoO00O;->Oooo0oO:D

    iput-object p1, p0, LoOooo00/o0OoO00O;->Oooo0O0:LoOooo00/o0OoO00O;

    const/4 v3, 0x7

    iput-object p2, p0, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v3, 0x5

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

    nop
.end method


# virtual methods
.method public final OooO00o()LoOooo00/o0OoO00O;
    .registers 9

    new-instance v0, LoOooo00/o0OoO00O;

    const/4 v7, 0x4

    iget-object v1, p0, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v7, 0x2

    invoke-direct {v0, p0, v1}, LoOooo00/o0OoO00O;-><init>(LoOooo00/o0OoO00O;Landroid/graphics/Canvas;)V

    const/4 v7, 0x3

    iget-wide v2, p0, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v7, 0x6

    iget-wide v4, p0, LoOooo00/o0OoO00O;->Oooo0oO:D

    const/4 v7, 0x6

    iput-wide v2, v0, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v7, 0x4

    iput-wide v4, v0, LoOooo00/o0OoO00O;->Oooo0oO:D

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    move v1, v6

    iput v1, v0, LoOooo00/o0OoO00O;->Oooo0o0:I

    const/4 v7, 0x1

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
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOooo00/o0OoO00O;->OooO00o()LoOooo00/o0OoO00O;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
