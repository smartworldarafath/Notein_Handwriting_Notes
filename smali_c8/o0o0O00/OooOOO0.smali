.class public final Lo0o0O00/OooOOO0;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 6

    new-instance v0, Landroid/graphics/Rect;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x2

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x4

    iput-object p1, p0, Lo0o0O00/OooOOO0;->OooO00o:Ljava/util/LinkedHashMap;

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
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0o0O00/OooOOO0;->OooO00o:Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :cond_14
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/view/TouchDelegate;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x3

    const/4 p1, 0x1

    const/4 v4, 0x5

    return p1

    :cond_2f
    const/4 v4, 0x3

    const/4 v4, 0x0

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

    nop

    nop
.end method
