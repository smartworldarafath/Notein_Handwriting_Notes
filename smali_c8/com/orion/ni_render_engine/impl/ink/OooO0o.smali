.class public abstract Lcom/orion/ni_render_engine/impl/ink/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lcom/orion/ni_render_engine/impl/ink/OooO00o;

.field public static final OooO0O0:Lcom/orion/ni_render_engine/impl/ink/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/orion/ni_render_engine/impl/ink/OooO00o;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;-><init>(I)V

    const/4 v3, 0x5

    sput-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO00o:Lcom/orion/ni_render_engine/impl/ink/OooO00o;

    const/4 v3, 0x7

    new-instance v0, Lcom/orion/ni_render_engine/impl/ink/OooO00o;

    const/4 v3, 0x3

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;-><init>(I)V

    const/4 v3, 0x6

    sput-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0O0:Lcom/orion/ni_render_engine/impl/ink/OooO00o;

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
.end method

.method public static OooO00o(Landroidx/ink/strokes/OooOO0;)Z
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x5

    sget-object v1, Lcom/orion/ni_render_engine/impl/ink/OooO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_18

    const/4 v7, 0x1

    goto :goto_3d

    :catchall_16
    move-exception v4

    goto :goto_40

    :cond_18
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_1e
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_3c

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/orion/ni_render_engine/impl/ink/OooOO0;

    const/4 v7, 0x6

    check-cast v3, LoOO00O0/o000oOoO;

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, LoOO00O0/o000oOoO;->OooO00o(Landroidx/ink/strokes/OooOO0;)Z

    move-result v6

    move v3, v6
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_16

    if-eqz v3, :cond_1e

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x2

    :cond_3c
    const/4 v6, 0x2

    :goto_3d
    monitor-exit v0

    const/4 v7, 0x7

    return v2

    :goto_40
    monitor-exit v0

    throw v4

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Lo0o0Oo0O/oO0O00o0;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Ljava/util/Map;)V
    .registers 11

    sget-object p3, Lcom/orion/ni_render_engine/impl/ink/OooO;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter p3

    :try_start_4
    const/4 v4, 0x4

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v3

    :cond_d
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_31

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/orion/ni_render_engine/impl/ink/OooOO0;

    const/4 v4, 0x1

    check-cast v1, LoOO00O0/o000oOoO;

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, LoOO00O0/o000oOoO;->OooO00o(Landroidx/ink/strokes/OooOO0;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_d

    const/4 v6, 0x7

    invoke-virtual {v1, p0, p1, p2}, LoOO00O0/o000oOoO;->OooO0O0(Lo0o0Oo0O/oO0O00o0;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)V
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_2f

    monitor-exit p3

    const/4 v4, 0x4

    return-void

    :catchall_2f
    move-exception p0

    goto :goto_35

    :cond_31
    const/4 v6, 0x7

    monitor-exit p3

    const/4 v4, 0x7

    return-void

    :goto_35
    monitor-exit p3

    const/4 v4, 0x1

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;)V
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Matrix;

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 v7, 0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v7, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x7

    const/16 v7, 0x22

    move v2, v7

    const/4 v3, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v4, v7

    if-lt v1, v2, :cond_2e

    const/4 v7, 0x6

    move v1, v4

    goto :goto_30

    :cond_2e
    const/4 v7, 0x5

    move v1, v3

    :goto_30
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v2, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO00o:Lcom/orion/ni_render_engine/impl/ink/OooO00o;

    const/4 v7, 0x1

    sget-object v5, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0O0:Lcom/orion/ni_render_engine/impl/ink/OooO00o;

    const/4 v7, 0x5

    if-eqz p3, :cond_83

    const/4 v7, 0x2

    if-eq p3, v4, :cond_7c

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v6, v7

    if-eq p3, v6, :cond_6d

    const/4 v7, 0x2

    const/4 v7, 0x3

    move v6, v7

    if-ne p3, v6, :cond_68

    const/4 v7, 0x3

    if-eqz v1, :cond_54

    const/4 v7, 0x6

    invoke-virtual {v2, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result p3

    if-nez p3, :cond_b0

    const/4 v7, 0x3

    :cond_54
    invoke-static {p0, p1, p2}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0Oo(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_b0

    const/4 v7, 0x5

    invoke-virtual {v5, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_65

    const/4 v7, 0x3

    goto :goto_b1

    :cond_65
    const/4 v7, 0x2

    move v4, v3

    goto :goto_b1

    :cond_68
    const/4 v7, 0x3

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-void

    :cond_6d
    invoke-static {p0, p1, p2}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0Oo(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_b0

    const/4 v7, 0x1

    invoke-virtual {v5, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result p2

    if-eqz p2, :cond_65

    goto :goto_b1

    :cond_7c
    const/4 v7, 0x3

    invoke-virtual {v2, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move v4, v7

    goto :goto_b1

    :cond_83
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_9f

    const/4 v7, 0x2

    if-eqz v1, :cond_9f

    const/4 v7, 0x1

    invoke-virtual {v2, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_b0

    const/4 v7, 0x6

    invoke-virtual {v5, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_65

    const/4 v7, 0x2

    goto :goto_b1

    :cond_9f
    const/4 v7, 0x7

    invoke-static {p0, p1, p2}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0Oo(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_b0

    const/4 v7, 0x2

    invoke-virtual {v5, p0, p1, v0}, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_65

    const/4 v7, 0x1

    :cond_b0
    const/4 v7, 0x4

    :goto_b1
    if-nez v4, :cond_d0

    const/4 v7, 0x4

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x3

    iget-object p1, p1, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    const/4 v7, 0x4

    iget-object p1, p1, Lo000o0o0/OooOOO;->OooO0O0:Lo000o0o0/oo000o;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "\u65e0\u6cd5\u6e32\u67d3\u7b14\u753b: "

    move-object p3, v7

    invoke-static {p3, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-array p3, v3, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {p2, p1, p3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d0
    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    const/4 v7, 0x4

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

.method public static OooO0Oo(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z
    .registers 12

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO0OO;->OooO00o:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/ni_render_engine/impl/ink/OooO0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter v0

    :try_start_10
    const/4 v8, 0x7

    sget-object v1, Lcom/orion/ni_render_engine/impl/ink/OooO0OO;->OooO00o:Ljava/util/ArrayList;

    const/4 v8, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    const/16 v7, 0xa

    move v3, v7

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v3, v7

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_40

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;

    const/4 v8, 0x6

    iget-object v3, v3, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :catchall_3e
    move-exception p0

    goto :goto_9c

    :cond_40
    const/4 v8, 0x1

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v1, v7
    :try_end_46
    .catchall {:try_start_10 .. :try_end_46} :catchall_3e

    monitor-exit v0

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_4d
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_9a

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/ni_render_engine/impl/ink/OooOO0O;

    const/4 v8, 0x5

    invoke-interface {v1, p1}, Lcom/orion/ni_render_engine/impl/ink/OooOO0O;->OooO00o(Landroidx/ink/strokes/OooOO0;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_4d

    const/4 v8, 0x5

    :try_start_66
    const/4 v8, 0x1

    invoke-interface {v1, p0, p1, p2}, Lcom/orion/ni_render_engine/impl/ink/OooOO0O;->OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z

    move-result v7

    move v1, v7
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6c} :catch_72

    if-eqz v1, :cond_4d

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v2, v7

    goto :goto_9b

    :catch_72
    move-exception v3

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    sget-object v5, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "\u6e32\u67d3\u5668 "

    move-object v5, v7

    const-string v6, " \u6267\u884c\u5931\u8d25"

    const/4 v8, 0x5

    invoke-static {v5, v1, v6}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {v4, v3, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_4d

    :cond_9a
    const/4 v8, 0x3

    :goto_9b
    return v2

    :goto_9c
    monitor-exit v0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
