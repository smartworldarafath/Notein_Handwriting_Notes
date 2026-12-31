.class public final Lo0o0Oo0o/oO0OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0Oo0o/oO0OO0O;


# instance fields
.field public final Oooo:Ljava/util/HashMap;

.field public final Oooo0O0:Ljava/lang/Integer;

.field public final Oooo0OO:LoO00oO0o/oO0oO000;

.field public final Oooo0o:Lkotlin/jvm/functions/Function3;

.field public final Oooo0o0:Lo0oOoooo/f8;

.field public final Oooo0oO:Ljava/lang/Object;

.field public final Oooo0oo:Ljava/lang/Object;

.field public OoooO:J

.field public final OoooO0:Ljava/lang/ThreadLocal;

.field public final OoooO00:Ljava/util/HashSet;

.field public OoooO0O:Ljava/lang/Object;

.field public OoooOO0:J

.field public o000oOoO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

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
.end method

.method public constructor <init>(Ljava/lang/Integer;LoO00oO0o/oO0oO000;Lo0oOoooo/f8;)V
    .registers 8

    move-object v1, p0

    new-instance v0, Lo0o0Oo0o/oO0O0Oo0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->Oooo0O0:Ljava/lang/Integer;

    const/4 v3, 0x3

    iput-object p2, v1, Lo0o0Oo0o/oO0OO00;->Oooo0OO:LoO00oO0o/oO0oO000;

    iput-object p3, v1, Lo0o0Oo0o/oO0OO00;->Oooo0o0:Lo0oOoooo/f8;

    const/4 v3, 0x3

    iput-object v0, v1, Lo0o0Oo0o/oO0OO00;->Oooo0o:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x5

    new-instance p1, Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance p1, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    const/4 v3, 0x5

    new-instance p1, Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->OoooO00:Ljava/util/HashSet;

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/ThreadLocal;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    sget-object p1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v3, 0x2

    iput-object p1, v1, Lo0o0Oo0o/oO0OO00;->OoooO0O:Ljava/lang/Object;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Lo0o0Oo0o/ooOOO00O;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .registers 14

    iget-object v0, p0, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0Oo0o/ooo0o;

    const/4 v10, 0x4

    iget-object v1, p0, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v3, v9

    if-eqz v2, :cond_23

    const/4 v10, 0x5

    invoke-virtual {v2, p2}, Lo0o0Oo0o/ooOOO0Oo;->OooO00o(Landroid/util/Size;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_23

    const/4 v10, 0x2

    goto :goto_25

    :cond_23
    const/4 v10, 0x6

    move-object v2, v3

    :goto_25
    if-eqz v2, :cond_2a

    const/4 v10, 0x7

    goto/16 :goto_14a

    :cond_2a
    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v10, 0x1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :cond_42
    const/4 v10, 0x1

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_7b

    const/4 v10, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    move-object v6, v5

    check-cast v6, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x6

    iget-object v7, v6, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v10, 0x3

    iget-object v8, p1, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v10, 0x3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_42

    const/4 v10, 0x3

    iget-object v7, v6, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x1

    iget-object v8, p1, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x3

    if-ne v7, v8, :cond_42

    const/4 v10, 0x2

    iget v6, v6, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v10, 0x2

    iget v7, p1, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v10, 0x7

    cmpl-float v6, v6, v7

    const/4 v10, 0x3

    if-lez v6, :cond_42

    const/4 v10, 0x3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7b
    const/4 v10, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :cond_88
    const/4 v10, 0x7

    :goto_89
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    move-object v5, v4

    check-cast v5, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x6

    invoke-static {v5, v1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v10, 0x2

    invoke-virtual {v5, p2}, Lo0o0Oo0o/ooOOO0Oo;->OooO00o(Landroid/util/Size;)Z

    move-result v5

    if-eqz v5, :cond_88

    const/4 v10, 0x2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_ac
    const/4 v10, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :cond_b9
    const/4 v10, 0x2

    :goto_ba
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_100

    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x5

    if-eqz v0, :cond_fb

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lo0o0Oo0o/oO0OO00;->OooO0Oo(Lo0o0Oo0o/ooOOO00O;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_fb

    const/4 v10, 0x4

    invoke-virtual {p0}, Lo0o0Oo0o/oO0OO00;->OooO0o0()J

    move-result-wide v5

    invoke-static {v4, v1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v10, 0x7

    iget-wide v7, v4, Lo0o0Oo0o/ooOOO0Oo;->OooO0O0:J

    const/4 v10, 0x4

    add-long/2addr v5, v7

    const/4 v10, 0x5

    iget-object v4, p0, Lo0o0Oo0o/oO0OO00;->Oooo0OO:LoO00oO0o/oO0oO000;

    invoke-virtual {v4}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gtz v4, :cond_b9

    const/4 v10, 0x4

    :cond_fb
    const/4 v10, 0x2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_100
    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_10e

    move-object p2, v3

    goto :goto_142

    :cond_10e
    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_11c

    goto :goto_142

    :cond_11c
    const/4 v10, 0x2

    move-object v2, p2

    check-cast v2, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x2

    iget v2, v2, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v10, 0x5

    :cond_124
    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    move-object v5, v4

    check-cast v5, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x4

    iget v5, v5, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v10, 0x1

    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_13a

    const/4 v10, 0x6

    move-object p2, v4

    move v2, v5

    :cond_13a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-nez v4, :cond_124

    const/4 v10, 0x7

    :goto_142
    move-object p1, p2

    check-cast p1, Lo0o0Oo0o/ooOOO00O;

    const/4 v10, 0x1

    if-nez p1, :cond_14a

    const/4 v10, 0x1

    return-object v3

    :cond_14a
    :goto_14a
    invoke-static {p1, v1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v10, 0x2

    if-eqz v0, :cond_15e

    const/4 v10, 0x1

    iget-object v0, v0, Lo0o0Oo0o/ooo0o;->Oooo0O0:Ljava/util/HashSet;

    const/4 v10, 0x2

    if-eqz v0, :cond_15e

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15e
    const/4 v10, 0x5

    iget-wide v0, p0, Lo0o0Oo0o/oO0OO00;->OoooO:J

    const/4 v10, 0x4

    const-wide/16 v2, 0x1

    const/4 v10, 0x1

    add-long/2addr v0, v2

    const/4 v10, 0x4

    iput-wide v0, p0, Lo0o0Oo0o/oO0OO00;->OoooO:J

    const/4 v10, 0x6

    iput-wide v0, p2, Lo0o0Oo0o/ooOOO0Oo;->OooO0Oo:J

    const/4 v10, 0x1

    iget-object p1, p2, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    const/4 v10, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()V
    .registers 7

    iget-boolean v0, p0, Lo0o0Oo0o/oO0OO00;->o000oOoO:Z

    const/4 v5, 0x4

    if-nez v0, :cond_22

    const/4 v5, 0x4

    iget-object v0, p0, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0o0Oo0o/ooo0o;

    const/4 v5, 0x2

    if-eqz v0, :cond_20

    const/4 v5, 0x6

    iget-wide v0, v0, Lo0o0Oo0o/ooo0o;->Oooo0OO:J

    const/4 v5, 0x2

    iget-wide v2, p0, Lo0o0Oo0o/oO0OO00;->OoooOO0:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v5, 0x6

    if-nez v0, :cond_22

    const/4 v5, 0x7

    :cond_20
    const/4 v5, 0x1

    return-void

    :cond_22
    const/4 v5, 0x1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v5, 0x5

    const-string v4, "Image render belongs to a released document generation"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()V
    .registers 10

    iget-object v0, p0, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_4
    iget-wide v1, p0, Lo0o0Oo0o/oO0OO00;->OoooOO0:J

    const-wide/16 v3, 0x1

    const/4 v7, 0x6

    add-long/2addr v1, v3

    const/4 v7, 0x4

    iput-wide v1, p0, Lo0o0Oo0o/oO0OO00;->OoooOO0:J

    const/4 v8, 0x6

    iget-object v1, p0, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/16 v5, 0xa

    move v3, v5

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v3, v5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_46

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v6, 0x4

    iget-object v3, v3, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :catchall_44
    move-exception v1

    goto :goto_68

    :cond_46
    const/4 v7, 0x2

    iget-object v1, p0, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_4c
    .catchall {:try_start_4 .. :try_end_4c} :catchall_44

    monitor-exit v0

    const/4 v8, 0x1

    iget-object v0, p0, Lo0o0Oo0o/oO0OO00;->Oooo0o0:Lo0oOoooo/f8;

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_66

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0oOoooo/f8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_66
    const/4 v8, 0x5

    return-void

    :goto_68
    monitor-exit v0

    const/4 v8, 0x2

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Lo0o0Oo0o/ooOOO00O;)Z
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0o0Oo0o/oO0OO00;->OoooO00:Ljava/util/HashSet;

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_10

    const/4 v4, 0x5

    goto :goto_35

    :cond_10
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_34

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lo0o0Oo0o/ooo0o;

    const/4 v5, 0x6

    iget-object v1, v1, Lo0o0Oo0o/ooo0o;->Oooo0O0:Ljava/util/HashSet;

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_16

    const/4 v4, 0x2

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_34
    const/4 v5, 0x7

    :goto_35
    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final OooO0o()Lo0o0Oo0o/ooo0o;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lo0o0Oo0o/ooo0o;

    const/4 v5, 0x2

    if-eqz v0, :cond_19

    const/4 v6, 0x2

    iget v1, v0, Lo0o0Oo0o/ooo0o;->Oooo0o0:I

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    iput v1, v0, Lo0o0Oo0o/ooo0o;->Oooo0o0:I

    const/4 v6, 0x5

    return-object v0

    :cond_19
    const/4 v6, 0x7

    iget-object v0, v3, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_1e
    const/4 v5, 0x1

    new-instance v1, Lo0o0Oo0o/ooo0o;

    const/4 v6, 0x1

    invoke-direct {v1, v3}, Lo0o0Oo0o/ooo0o;-><init>(Lo0o0Oo0o/oO0OO00;)V

    const/4 v5, 0x6

    iget-object v2, v3, Lo0o0Oo0o/oO0OO00;->OoooO00:Ljava/util/HashSet;

    const/4 v5, 0x4

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_36

    monitor-exit v0

    const/4 v6, 0x1

    iget-object v0, v3, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-object v1

    :catchall_36
    move-exception v1

    monitor-exit v0

    const/4 v5, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()J
    .registers 12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lo0o0Oo0o/oO0OO00;->OoooO00:Ljava/util/HashSet;

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_24

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo0o0Oo0o/ooo0o;

    const/4 v9, 0x4

    iget-object v2, v2, Lo0o0Oo0o/ooo0o;->Oooo0O0:Ljava/util/HashSet;

    const/4 v10, 0x5

    invoke-static {v0, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v8, 0x4

    goto :goto_c

    :cond_24
    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lo0o0Oo0o/ooOOO00O;

    const/4 v8, 0x4

    iget-object v6, p0, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v10, 0x4

    if-eqz v5, :cond_4e

    const/4 v10, 0x4

    iget-wide v5, v5, Lo0o0Oo0o/ooOOO0Oo;->OooO0O0:J

    const/4 v8, 0x1

    goto :goto_4f

    :cond_4e
    move-wide v5, v1

    :goto_4f
    add-long/2addr v3, v5

    const/4 v8, 0x4

    goto :goto_2d

    :cond_52
    const/4 v10, 0x4

    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO()Ljava/util/List;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0o0Oo0o/oO0OO00;->Oooo0OO:LoO00oO0o/oO0oO000;

    const/4 v12, 0x2

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v10, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v13, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    const-wide/16 v4, 0x0

    const/4 v12, 0x5

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v6, v13

    if-eqz v6, :cond_3b

    const/4 v12, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v12, 0x2

    iget-wide v6, v6, Lo0o0Oo0o/ooOOO0Oo;->OooO0O0:J

    const/4 v13, 0x1

    add-long/2addr v4, v6

    const/4 v12, 0x3

    goto :goto_25

    :cond_3b
    const/4 v12, 0x5

    cmp-long v3, v4, v0

    const/4 v12, 0x3

    if-gtz v3, :cond_46

    const/4 v13, 0x3

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v13, 0x2

    return-object v0

    :cond_46
    const/4 v13, 0x3

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    :cond_5c
    const/4 v13, 0x2

    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_83

    const/4 v13, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lo0o0Oo0o/ooOOO00O;

    const/4 v13, 0x3

    invoke-virtual {v10, v8}, Lo0o0Oo0o/oO0OO00;->OooO0Oo(Lo0o0Oo0o/ooOOO00O;)Z

    move-result v12

    move v8, v12

    if-nez v8, :cond_5c

    const/4 v12, 0x5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_83
    const/4 v12, 0x4

    new-instance v3, Lcom/google/android/material/button/OooO0o;

    const/4 v13, 0x3

    const/4 v13, 0x3

    move v7, v13

    invoke-direct {v3, v10, v7}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x7

    new-instance v7, Lcom/google/android/material/button/OooO0o;

    const/4 v12, 0x6

    const/4 v12, 0x4

    move v8, v12

    invoke-direct {v7, v3, v8}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    invoke-static {v7, v6}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move-object v3, v13

    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    :goto_a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_e4

    const/4 v13, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v12, 0x6

    cmp-long v8, v4, v0

    const/4 v13, 0x2

    if-lez v8, :cond_e4

    const/4 v13, 0x5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v13, 0x4

    iget-wide v8, v8, Lo0o0Oo0o/ooOOO0Oo;->OooO0O0:J

    const/4 v12, 0x4

    sub-long/2addr v4, v8

    const/4 v13, 0x6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lo0o0Oo0o/ooOOO0Oo;

    const/4 v13, 0x4

    iget-object v7, v7, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    const/4 v12, 0x2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_e4
    const/4 v13, 0x2

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO(Lo0o0Oo0o/oO0Oo0o0;Landroid/graphics/RectF;FLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-lez v4, :cond_2f

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_2f

    :cond_1b
    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v6, LoOOo0O/OooOo00;->OooO00o:D

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_31

    :cond_2f
    :goto_2f
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_31
    new-instance v5, Lo0o0Oo0o/oOo0o0oO;

    move-object/from16 v6, p2

    invoke-direct {v5, v6, v0, v1}, Lo0o0Oo0o/oOo0o0oO;-><init>(Landroid/graphics/RectF;FLo0o0Oo0o/oO0OO00;)V

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0OO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo0o0Oo0o/oOo0o0oO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    if-nez v0, :cond_4e

    :cond_4c
    move-object v0, v6

    goto :goto_54

    :cond_4e
    invoke-static {v6, v0}, Lo0o0Oo0o/oOo0oooO;->OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v6

    if-nez v6, :cond_4c

    :goto_54
    iget-object v6, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    monitor-enter v6

    :try_start_57
    invoke-virtual {v1}, Lo0o0Oo0o/oO0OO00;->OooO0O0()V

    new-instance v7, Lo0o0Oo0o/ooOOO00O;

    invoke-direct {v7, v2, v4, v3}, Lo0o0Oo0o/ooOOO00O;-><init>(Lo0o0Oo0o/oO0Oo0o0;FLandroid/graphics/Bitmap$Config;)V

    invoke-virtual {v1, v7, v0}, Lo0o0Oo0o/oO0OO00;->OooO00o(Lo0o0Oo0o/ooOOO00O;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_232

    if-eqz v0, :cond_67

    monitor-exit v6

    return-object v0

    :cond_67
    monitor-exit v6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22a

    iget-object v6, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oO:Ljava/lang/Object;

    monitor-enter v6

    :try_start_79
    invoke-static {v2}, Lo0o0Oo0o/oOo0oooO;->OooO0oO(Lo0o0Oo0o/oO0Oo0o0;)Landroid/util/Size;

    move-result-object v0

    iget-object v7, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    monitor-enter v7
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_a5

    :try_start_80
    invoke-virtual {v1}, Lo0o0Oo0o/oO0OO00;->OooO0O0()V

    new-instance v8, Lo0o0Oo0o/ooOOO00O;

    invoke-direct {v8, v2, v4, v3}, Lo0o0Oo0o/ooOOO00O;-><init>(Lo0o0Oo0o/oO0Oo0o0;FLandroid/graphics/Bitmap$Config;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Lo0o0Oo0o/oOo0o0oO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-nez v0, :cond_95

    goto :goto_9c

    :cond_95
    invoke-static {v4, v0}, Lo0o0Oo0o/oOo0oooO;->OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_9c

    move-object v4, v0

    :cond_9c
    :goto_9c
    invoke-virtual {v1, v8, v4}, Lo0o0Oo0o/oO0OO00;->OooO00o(Lo0o0Oo0o/ooOOO00O;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_a0
    .catchall {:try_start_80 .. :try_end_a0} :catchall_c3

    if-eqz v9, :cond_a8

    :try_start_a2
    monitor-exit v7
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a5

    monitor-exit v6

    return-object v9

    :catchall_a5
    move-exception v0

    goto/16 :goto_228

    :cond_a8
    :try_start_a8
    iget-object v9, v1, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x7

    const/4 v12, 0x1

    if-eqz v9, :cond_129

    :goto_b2
    iget-object v9, v1, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0o0Oo0o/ooOOO0Oo;

    if-eqz v9, :cond_c6

    invoke-virtual {v9, v4}, Lo0o0Oo0o/ooOOO0Oo;->OooO00o(Landroid/util/Size;)Z

    move-result v9

    if-ne v9, v12, :cond_c6

    goto :goto_129

    :catchall_c3
    move-exception v0

    goto/16 :goto_226

    :cond_c6
    invoke-virtual {v1}, Lo0o0Oo0o/oO0OO00;->OooO0o0()J

    move-result-wide v13

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    const-wide/16 p2, 0x4

    int-to-long v10, v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v9

    move-wide v15, v13

    int-to-long v12, v9

    mul-long/2addr v10, v12

    mul-long v10, v10, p2

    add-long/2addr v10, v15

    iget-object v9, v1, Lo0o0Oo0o/oO0OO00;->Oooo0OO:LoO00oO0o/oO0oO000;

    invoke-virtual {v9}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-lez v9, :cond_12b

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v10, 0x3268

    const/16 v10, 0x10

    if-le v9, v10, :cond_12b

    iget v4, v8, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    iget-object v9, v8, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    iget-object v8, v8, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lo0o0Oo0o/ooOOO00O;

    invoke-direct {v10, v9, v4, v8}, Lo0o0Oo0o/ooOOO00O;-><init>(Lo0o0Oo0o/oO0Oo0o0;FLandroid/graphics/Bitmap$Config;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Lo0o0Oo0o/oOo0o0oO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-nez v0, :cond_11e

    goto :goto_125

    :cond_11e
    invoke-static {v4, v0}, Lo0o0Oo0o/oOo0oooO;->OooO00o(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_125

    move-object v4, v0

    :cond_125
    :goto_125
    move-object v8, v10

    const/4 v12, 0x6

    const/4 v12, 0x1

    goto :goto_b2

    :cond_129
    :goto_129
    const-wide/16 p2, 0x4

    :cond_12b
    invoke-virtual {v1, v8, v4}, Lo0o0Oo0o/oO0OO00;->OooO00o(Lo0o0Oo0o/ooOOO00O;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_12f
    .catchall {:try_start_a8 .. :try_end_12f} :catchall_c3

    if-eqz v0, :cond_134

    :try_start_131
    monitor-exit v7
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_a5

    monitor-exit v6

    return-object v0

    :cond_134
    :try_start_134
    iget-wide v9, v1, Lo0o0Oo0o/oO0OO00;->OoooOO0:J
    :try_end_136
    .catchall {:try_start_134 .. :try_end_136} :catchall_c3

    :try_start_136
    monitor-exit v7
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_a5

    :try_start_137
    iget-object v0, v1, Lo0o0Oo0o/oO0OO00;->Oooo0o:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_196

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0O0:LoOOo0O0/o0O0oo0o;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v3, v5}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_15b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_137 .. :try_end_15b} :catch_161
    .catch Ljava/util/concurrent/CancellationException; {:try_start_137 .. :try_end_15b} :catch_15e
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_15b} :catch_15c
    .catchall {:try_start_137 .. :try_end_15b} :catchall_a5

    goto :goto_196

    :catch_15c
    move-exception v0

    goto :goto_164

    :catch_15e
    move-exception v0

    goto/16 :goto_21a

    :catch_161
    move-exception v0

    goto/16 :goto_21b

    :goto_164
    :try_start_164
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "ImagePixelSource"

    invoke-virtual {v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "decode %s @%s"

    iget-object v2, v2, Lo0o0Oo0o/oO0Oo0o0;->OooO00o:Ljava/lang/String;

    iget v7, v8, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v5, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO0O0:LoOOo0O0/o0O0oo0o;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_196
    :goto_196
    iget-object v2, v1, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    monitor-enter v2
    :try_end_199
    .catchall {:try_start_164 .. :try_end_199} :catchall_a5

    :try_start_199
    iget-boolean v3, v1, Lo0o0Oo0o/oO0OO00;->o000oOoO:Z

    if-nez v3, :cond_1a8

    iget-wide v11, v1, Lo0o0Oo0o/oO0OO00;->OoooOO0:J

    cmp-long v3, v11, v9

    if-nez v3, :cond_1a8

    const/4 v12, 0x5

    const/4 v12, 0x1

    goto :goto_1aa

    :catchall_1a6
    move-exception v0

    goto :goto_218

    :cond_1a8
    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_1aa
    if-eqz v12, :cond_1f1

    iget-object v3, v1, Lo0o0Oo0o/oO0OO00;->Oooo:Ljava/util/HashMap;

    new-instance v5, Lo0o0Oo0o/ooOOO0Oo;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-long v9, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v13, v7

    mul-long/2addr v9, v13

    mul-long v9, v9, p2

    invoke-direct {v5, v0, v9, v10, v4}, Lo0o0Oo0o/ooOOO0Oo;-><init>(Landroid/graphics/Bitmap;JLandroid/util/Size;)V

    iget-wide v9, v1, Lo0o0Oo0o/oO0OO00;->OoooO:J

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    iput-wide v9, v1, Lo0o0Oo0o/oO0OO00;->OoooO:J

    iput-wide v9, v5, Lo0o0Oo0o/ooOOO0Oo;->OooO0Oo:J

    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0o0Oo0o/ooOOO0Oo;

    iget-object v4, v1, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0Oo0o/ooo0o;

    if-eqz v4, :cond_1e0

    iget-object v4, v4, Lo0o0Oo0o/ooo0o;->Oooo0O0:Ljava/util/HashSet;

    if-eqz v4, :cond_1e0

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e0
    invoke-virtual {v1}, Lo0o0Oo0o/oO0OO00;->OooO0oO()Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_1f5

    iget-object v3, v3, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    if-eq v3, v0, :cond_1f5

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1f5

    :cond_1f1
    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1f5
    .catchall {:try_start_199 .. :try_end_1f5} :catchall_1a6

    :cond_1f5
    :goto_1f5
    :try_start_1f5
    monitor-exit v2

    check-cast v4, Ljava/lang/Iterable;

    iget-object v2, v1, Lo0o0Oo0o/oO0OO00;->Oooo0o0:Lo0oOoooo/f8;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1fe
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lo0oOoooo/f8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20b
    .catchall {:try_start_1f5 .. :try_end_20b} :catchall_a5

    goto :goto_1fe

    :cond_20c
    if-eqz v12, :cond_210

    monitor-exit v6

    return-object v0

    :cond_210
    :try_start_210
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Image cache was cleared during rendering"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_218
    monitor-exit v2

    throw v0

    :goto_21a
    throw v0

    :goto_21b
    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Insufficient memory for image pixels"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :goto_226
    monitor-exit v7

    throw v0
    :try_end_228
    .catchall {:try_start_210 .. :try_end_228} :catchall_a5

    :goto_228
    monitor-exit v6

    throw v0

    :cond_22a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Image cache miss must be rendered off Main"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_232
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
