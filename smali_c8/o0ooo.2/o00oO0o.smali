.class public final Lo0ooo/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/graphics/RenderNode;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public OooO0Oo:Lo0ooo/o0OO00O;

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lo000o0OO/oOO00O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, v0, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v2, 0x6

    invoke-static {p1, p2, p3}, LOooOooo/oOO0OOO;->OooOOo0(Landroid/graphics/RenderNode;II)V

    const/4 v2, 0x4

    iput p2, v0, Lo0ooo/o00oO0o;->OooO0O0:I

    const/4 v2, 0x4

    iput p3, v0, Lo0ooo/o00oO0o;->OooO0OO:I

    const/4 v2, 0x3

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
.end method

.method public static OooO00o(IILjava/lang/String;)Lo0ooo/o00oO0o;
    .registers 6

    if-lez p0, :cond_d

    if-lez p1, :cond_d

    const/4 v2, 0x3

    new-instance v0, Lo0ooo/o00oO0o;

    const/4 v2, 0x4

    invoke-direct {v0, p2, p0, p1}, Lo0ooo/o00oO0o;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x3

    return-object v0

    :cond_d
    const/4 v2, 0x3

    const-string v1, "surface size must be positive: "

    move-object p2, v1

    const-string v1, "x"

    move-object v0, v1

    invoke-static {p0, p1, p2, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0O0()V
    .registers 7

    move-object v3, p0

    new-instance v0, Lo00ooo0/o0OOO0o;

    const/4 v5, 0x4

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v1}, Lo00ooo0/o0OOO0o;-><init>(I)V

    const/4 v5, 0x1

    new-instance v1, Lo00ooo0/o0OOO0o;

    const/4 v5, 0x7

    const/4 v5, 0x3

    move v2, v5

    invoke-direct {v1, v2}, Lo00ooo0/o0OOO0o;-><init>(I)V

    const/4 v5, 0x4

    iget-object v2, v3, Lo0ooo/o00oO0o;->OooO0Oo:Lo0ooo/o0OO00O;

    const/4 v5, 0x6

    if-eqz v2, :cond_1e

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v1}, Lo0ooo/o0OO00O;->OooO0o0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v5, 0x7

    return-void

    :cond_1e
    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo/o00oO0o;->OooO00o:Landroid/graphics/RenderNode;

    const/4 v5, 0x4

    invoke-static {v0}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V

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
