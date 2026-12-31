.class public final synthetic Lo0o0O0OO/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Landroidx/core/util/Pair;

.field public final synthetic OooO0OO:F

.field public final synthetic OooO0Oo:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Pair;FZI)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/oo0OOoo;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oo0OOoo;->OooO0O0:Landroidx/core/util/Pair;

    iput p2, v0, Lo0o0O0OO/oo0OOoo;->OooO0OO:F

    const/4 v2, 0x3

    iput-boolean p3, v0, Lo0o0O0OO/oo0OOoo;->OooO0Oo:Z

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/oo0OOoo;->OooO00o:I

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_6c

    const/4 v5, 0x4

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lo0o0O0OO/oo0OOoo;->OooO0O0:Landroidx/core/util/Pair;

    const/4 v5, 0x1

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x1

    iget v0, v2, Lo0o0O0OO/oo0OOoo;->OooO0OO:F

    const/4 v4, 0x1

    iget-boolean v1, v2, Lo0o0O0OO/oo0OOoo;->OooO0Oo:Z

    const/4 v4, 0x1

    invoke-interface {p1, v0, v1}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_3b
    const/4 v5, 0x3

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object p1

    iget-object v0, v2, Lo0o0O0OO/oo0OOoo;->OooO0O0:Landroidx/core/util/Pair;

    const/4 v5, 0x2

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v0, v5

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    iget v0, v2, Lo0o0O0OO/oo0OOoo;->OooO0OO:F

    const/4 v4, 0x2

    iget-boolean v1, v2, Lo0o0O0OO/oo0OOoo;->OooO0Oo:Z

    const/4 v5, 0x2

    invoke-interface {p1, v0, v1}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3b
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
.end method
