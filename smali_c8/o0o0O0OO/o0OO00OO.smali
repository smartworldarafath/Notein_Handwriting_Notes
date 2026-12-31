.class public final synthetic Lo0o0O0OO/o0OO00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic OooO00o:Lo0o0O0OO/o0OOO00;

.field public final synthetic OooO0O0:Ljava/util/function/Function;

.field public final synthetic OooO0OO:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;Ljava/util/function/Function;Landroid/graphics/RectF;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0OO00OO;->OooO00o:Lo0o0O0OO/o0OOO00;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/o0OO00OO;->OooO0O0:Ljava/util/function/Function;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0o0O0OO/o0OO00OO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v2, 0x1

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


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x3

    iget-object v0, v4, Lo0o0O0OO/o0OO00OO;->OooO00o:Lo0o0O0OO/o0OOO00;

    const/4 v7, 0x4

    iget-object v1, v0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lo0o0O0OO/o0OO00OO;->OooO0O0:Ljava/util/function/Function;

    const/4 v6, 0x2

    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v2, Lo0o0O0OO/oo0oOO0;

    const/4 v6, 0x2

    const/4 v7, 0x3

    move v3, v7

    invoke-direct {v2, v3, v1, p1}, Lo0o0O0OO/oo0oOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    new-instance p2, Lio/opentelemetry/context/OooOO0;

    const/4 v7, 0x7

    const/4 v7, 0x3

    move v1, v7

    iget-object v2, v4, Lo0o0O0OO/o0OO00OO;->OooO0OO:Landroid/graphics/RectF;

    invoke-direct {p2, v1, v0, v2}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    const/4 v6, 0x6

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
.end method
