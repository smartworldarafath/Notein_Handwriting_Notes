.class public final Lo0o0O0OO/oO00OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Oooo000:Ljava/util/Set;


# instance fields
.field public final OooO:Landroid/graphics/PointF;

.field public final OooO00o:Lcom/orion/editor/PDFView;

.field public OooO0O0:LoOO00O00/OooO00o;

.field public final OooO0OO:Lo0o0O0OO/o00OO00O;

.field public OooO0Oo:Landroid/animation/ValueAnimator;

.field public OooO0o:I

.field public final OooO0o0:Ljava/util/ArrayList;

.field public OooO0oO:Lo0o0OO0/OooOOO;

.field public OooO0oo:Z

.field public final OooOO0:Landroid/graphics/PointF;

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:J

.field public OooOOO0:F

.field public OooOOOO:J

.field public OooOOOo:D

.field public final OooOOo:LoOo00o00/o0000O0O;

.field public final OooOOo0:Lo00ooo0O/o000000;

.field public final OooOOoo:LoO0oooo/ooOOO0Oo;

.field public OooOo:I

.field public final OooOo0:LoO/OooO00o;

.field public OooOo00:LoO/OooOO0;

.field public final OooOo0O:Landroid/graphics/RectF;

.field public final OooOo0o:Landroid/view/VelocityTracker;

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Ljava/lang/String;

.field public final OooOoo:Landroid/os/Handler;

.field public OooOoo0:Ljava/util/Optional;

.field public final OooOooO:Lo0O0oO0o/o0O0O0o0;

.field public OooOooo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Ljava/util/HashSet;

    const-string v14, "Obfuscation by YRF"

    const/4 v14, 0x1

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v14, 0x67

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v3, v14

    const/4 v14, 0x0

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v4, v14

    const/16 v14, 0x66

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v5, v14

    const/16 v14, 0x68

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v6, v14

    const/16 v14, 0xa

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v7, v14

    const/16 v14, 0x64

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v14

    const/16 v14, 0xc

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v14

    const/16 v1, 0x65

    const/4 v14, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v14

    const/4 v14, 0x2

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v14

    const/16 v14, 0x9

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v14

    const/16 v14, 0xb

    move v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v13, v14

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Integer;

    move-result-object v14

    move-object v1, v14

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v1, v14

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lo0o0O0OO/oO00OO0O;->Oooo000:Ljava/util/Set;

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
.end method

.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o00OO00O;LoOo00o00/o0000O0O;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x5

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v9, 0x2

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    const/4 v8, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    iput-object v1, p0, Lo0o0O0OO/oO00OO0O;->OooO0o0:Ljava/util/ArrayList;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v1, v7

    iput v1, p0, Lo0o0O0OO/oO00OO0O;->OooO0o:I

    const/4 v8, 0x3

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    iput-boolean v1, p0, Lo0o0O0OO/oO00OO0O;->OooO0oo:Z

    const/4 v8, 0x3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v8, 0x2

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/4 v8, 0x2

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooO:Landroid/graphics/PointF;

    const/4 v9, 0x7

    new-instance v2, Landroid/graphics/PointF;

    const/4 v8, 0x4

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/4 v9, 0x6

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOO0:Landroid/graphics/PointF;

    const/4 v8, 0x5

    iput-boolean v1, p0, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    iput-boolean v1, p0, Lo0o0O0OO/oO00OO0O;->OooOO0o:Z

    const/high16 v7, 0x42700000    # 60.0f

    move v2, v7

    iput v2, p0, Lo0o0O0OO/oO00OO0O;->OooOOO0:F

    const/4 v9, 0x3

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v8, 0x5

    iput-wide v2, p0, Lo0o0O0OO/oO00OO0O;->OooOOO:J

    iput-wide v2, p0, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    const/4 v9, 0x5

    const-wide/16 v2, 0x0

    const/4 v9, 0x3

    iput-wide v2, p0, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    const/4 v9, 0x2

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooOo00:LoO/OooOO0;

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooOo0:LoO/OooO00o;

    const/4 v9, 0x5

    new-instance v2, Landroid/graphics/RectF;

    const/4 v9, 0x6

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOo0O:Landroid/graphics/RectF;

    const/4 v9, 0x4

    iput-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooOo0o:Landroid/view/VelocityTracker;

    const/4 v8, 0x4

    iput v1, p0, Lo0o0O0OO/oO00OO0O;->OooOo:I

    const/4 v8, 0x7

    iput v1, p0, Lo0o0O0OO/oO00OO0O;->OooOoO0:I

    const/4 v9, 0x2

    iput v1, p0, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    const/4 v9, 0x1

    const-string v7, ""

    move-object v2, v7

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v7

    move-object v2, v7

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    const/4 v9, 0x4

    new-instance v2, Landroid/os/Handler;

    const/4 v8, 0x6

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOoo:Landroid/os/Handler;

    const/4 v8, 0x5

    new-instance v2, Lo0O0oO0o/o0O0O0o0;

    const/4 v9, 0x6

    const/16 v7, 0xf

    move v3, v7

    invoke-direct {v2, p0, v3}, Lo0O0oO0o/o0O0O0o0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iput-object v2, p0, Lo0o0O0OO/oO00OO0O;->OooOooO:Lo0O0oO0o/o0O0O0o0;

    const/4 v9, 0x3

    iput-object p1, p0, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    iput-object p2, p0, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x4

    iput-object p3, p0, Lo0o0O0OO/oO00OO0O;->OooOOo:LoOo00o00/o0000O0O;

    const/4 v8, 0x2

    invoke-virtual {p3}, LoOo00o00/o0000O0O;->OooO00o()V

    const/4 v8, 0x6

    iget-object p2, p3, LoOo00o00/o0000O0O;->OooO00o:LoOo00o00/o0000O;

    const/4 v9, 0x2

    if-eqz p2, :cond_a6

    sget-object p3, LoOo00o00/o000OO;->Oooo0OO:LoOo00o00/o000OO;

    const/4 v8, 0x2

    invoke-interface {p2, p3}, LoOo00o00/o0000O;->OooO0O0(LoOo00o00/o000OO;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, LoO0oooo/ooOOO0Oo;

    const/4 v8, 0x7

    goto :goto_a8

    :cond_a6
    const/4 v9, 0x7

    move-object p2, v0

    :goto_a8
    iput-object p2, p0, Lo0o0O0OO/oO00OO0O;->OooOOoo:LoO0oooo/ooOOO0Oo;

    new-instance p2, LoO/OooO00o;

    const/4 v8, 0x6

    invoke-direct {p2, p1}, LoO/OooO00o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v8, 0x6

    iput-object p2, p0, Lo0o0O0OO/oO00OO0O;->OooOo0:LoO/OooO00o;

    const/4 v8, 0x4

    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    const-string v7, "StrokeEstimator"

    move-object v2, v7

    invoke-virtual {p3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v7, "getEstimator:product model: "

    move-object v4, v7

    const-string v7, ",brand: "

    move-object v5, v7

    const-string v7, "."

    move-object v6, v7

    invoke-static {v4, v3, v5, p2, v6}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {p3, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    sparse-switch v3, :sswitch_data_27a

    const/4 v9, 0x7

    goto/16 :goto_1fc

    :sswitch_f1
    const/4 v8, 0x5

    const-string p3, "HUAWEI"

    const/4 v8, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_ff

    const/4 v9, 0x2

    goto/16 :goto_1fc

    :cond_ff
    const/4 v8, 0x5

    new-instance p2, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x6

    const/16 v7, 0x9

    move p3, v7

    invoke-direct {p2, p3}, Lo00oO00O/o0000Ooo;-><init>(I)V

    const/4 v9, 0x1

    goto/16 :goto_22e

    :sswitch_10c
    const/4 v8, 0x5

    const-string v7, "HANVON"

    move-object v3, v7

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_119

    goto/16 :goto_1fc

    :cond_119
    const/4 v8, 0x3

    new-instance p2, LoO/OooO0o;

    const/4 v8, 0x5

    invoke-direct {p2, p1}, LoO/OooO00o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v9, 0x3

    const v3, 0x3dcccccd    # 0.1f

    const/4 v8, 0x5

    invoke-virtual {p2, v3}, LoO/OooO00o;->OooO0oO(F)V

    const/4 v8, 0x6

    const-string v7, "HanvonEstimator"

    move-object v3, v7

    invoke-virtual {p3, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v7, "HanvonEstimator initialized with predictionFactor: 0.1"

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {p3, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto/16 :goto_22e

    :sswitch_13c
    const/4 v8, 0x2

    const-string v7, "HONOR"

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_14a

    const/4 v8, 0x7

    goto/16 :goto_1fc

    :cond_14a
    const/4 v9, 0x7

    invoke-static {}, Lo0oOoOoo/c2;->OooO00o()Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_15f

    const/4 v9, 0x1

    new-instance p2, Lo00oO00O/o0000Ooo;

    const/4 v8, 0x5

    const/16 v7, 0x8

    move p3, v7

    invoke-direct {p2, p3}, Lo00oO00O/o0000Ooo;-><init>(I)V

    const/4 v8, 0x3

    goto/16 :goto_22e

    :cond_15f
    const/4 v8, 0x7

    new-instance p2, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x4

    const/16 v7, 0x9

    move p3, v7

    invoke-direct {p2, p3}, Lo00oO00O/o0000Ooo;-><init>(I)V

    const/4 v8, 0x1

    goto/16 :goto_22e

    :sswitch_16c
    const/4 v9, 0x3

    const-string v7, "VIVO"

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_179

    goto/16 :goto_1fc

    :cond_179
    const/4 v9, 0x1

    :try_start_17a
    const/4 v9, 0x6

    new-instance p2, LoO/OooOO0O;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3}, LoO/OooOO0O;-><init>(Landroid/content/Context;)V
    :try_end_189
    .catchall {:try_start_17a .. :try_end_189} :catchall_18b

    goto/16 :goto_22e

    :catchall_18b
    move-exception p2

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    invoke-virtual {p3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v7, "VivoEstimator initialization failed, fallback to DefaultEstimator."

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {p3, p2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance p2, LoO/OooO00o;

    const/4 v9, 0x5

    invoke-direct {p2, p1}, LoO/OooO00o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v9, 0x7

    goto/16 :goto_22e

    :sswitch_1a6
    const/4 v8, 0x1

    const-string v7, "OPPO"

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_1bf

    const/4 v9, 0x5

    goto :goto_1fc

    :sswitch_1b3
    const-string v7, "ONEPLUS"

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_1bf

    const/4 v8, 0x6

    goto :goto_1fc

    :cond_1bf
    const/4 v9, 0x3

    :try_start_1c0
    const/4 v9, 0x7

    new-instance p2, LoO/OooO;

    const/4 v9, 0x3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V
    :try_end_1c7
    .catchall {:try_start_1c0 .. :try_end_1c7} :catchall_1c8

    goto :goto_22e

    :catchall_1c8
    move-exception p2

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x4

    invoke-virtual {p3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const-string v7, "OppoEstimator initialization failed, fallback to DefaultEstimator."

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, LoO/OooO00o;

    const/4 v9, 0x5

    invoke-direct {p2, p1}, LoO/OooO00o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v9, 0x5

    goto :goto_22e

    :sswitch_1e0
    const/4 v9, 0x5

    const-string v7, "XIAOMI"

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_1ed

    const/4 v8, 0x4

    goto :goto_1fc

    :cond_1ed
    const/4 v8, 0x5

    move-object p2, v0

    goto :goto_22e

    :sswitch_1f0
    const/4 v9, 0x1

    const-string v7, "LENOVO"

    move-object v3, v7

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_204

    const/4 v8, 0x4

    :goto_1fc
    new-instance p2, LoO/OooO00o;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, LoO/OooO00o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v9, 0x6

    goto :goto_22e

    :cond_204
    new-instance p2, LOooo0O0/o0000oo;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {p2, v3, v4}, LOooo0O0/o0000oo;-><init>(IZ)V

    const/4 v9, 0x7

    const v3, 0x3f19999a    # 0.6f

    const/4 v9, 0x7

    iput v3, p2, LOooo0O0/o0000oo;->Oooo0OO:F

    const/4 v8, 0x5

    const-string v3, "LenovoSDKPrediction"

    const/4 v9, 0x7

    invoke-virtual {p3, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-string v7, "LenovoStrokeEstimator initialized."

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {p3, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    :goto_22e
    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    if-eqz p2, :cond_241

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :cond_241
    const/4 v8, 0x6

    const-string v7, "StrokeEstimator.getEstimator: "

    move-object v2, v7

    invoke-static {v2, v0, v6}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p3, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    iput-object p2, p0, Lo0o0O0OO/oO00OO0O;->OooOo00:LoO/OooOO0;

    const/4 v8, 0x7

    iget-object p3, p0, Lo0o0O0OO/oO00OO0O;->OooOOoo:LoO0oooo/ooOOO0Oo;

    const/4 v8, 0x1

    if-eqz p3, :cond_264

    const/4 v9, 0x7

    new-instance p2, Lo00ooo0O/o000000;

    const/4 v8, 0x6

    invoke-direct {p2, p1, p3}, Lo00ooo0O/o000000;-><init>(Lcom/orion/editor/PDFView;LoO0oooo/ooOOO0Oo;)V

    const/4 v9, 0x1

    iput-object p2, p0, Lo0o0O0OO/oO00OO0O;->OooOOo0:Lo00ooo0O/o000000;

    goto :goto_26f

    :cond_264
    const/4 v8, 0x5

    new-instance p3, Lo00ooo0O/o000000;

    const/4 v9, 0x2

    invoke-direct {p3, p1, p2}, Lo00ooo0O/o000000;-><init>(Lcom/orion/editor/PDFView;LoO/OooOO0;)V

    const/4 v9, 0x4

    iput-object p3, p0, Lo0o0O0OO/oO00OO0O;->OooOOo0:Lo00ooo0O/o000000;

    const/4 v9, 0x3

    :goto_26f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lo0o0O0OO/oO00OO0O;->OooOo0o:Landroid/view/VelocityTracker;

    const/4 v8, 0x5

    return-void

    nop

    nop

    :sswitch_data_27a
    .sparse-switch
        -0x7a5eb2cd -> :sswitch_1f0
        -0x65b21745 -> :sswitch_1e0
        -0x23e7db20 -> :sswitch_1b3
        0x251fa0 -> :sswitch_1a6
        0x2834ac -> :sswitch_16c
        0x41bb44a -> :sswitch_13c
        0x7e95a620 -> :sswitch_10c
        0x7fa995e7 -> :sswitch_f1
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Landroid/view/MotionEvent;Landroid/view/MotionEvent;[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;J)Landroid/view/MotionEvent;
    .registers 24

    move-object/from16 v0, p1

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v1

    move-object/from16 v9, p3

    move-wide/from16 v4, p4

    invoke-virtual {v0, v4, v5, v9, v1}, Landroid/view/MotionEvent;->addBatch(J[Landroid/view/MotionEvent$PointerCoords;I)V

    return-object v0

    :cond_10
    move-object/from16 v9, p3

    move-wide/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    const/4 v7, 0x6

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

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
.end method

.method public static OooO0oO(Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-lez v2, :cond_c1

    move v5, v4

    :goto_17
    if-ge v5, v6, :cond_38

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v5

    invoke-virtual {v0, v5, v9}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v9, v7, v5

    iput v3, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v5

    invoke-virtual {v0, v5, v4, v9}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v9, v8, v5

    iput v1, v9, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_38
    move v5, v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    move v10, v4

    move v9, v5

    invoke-virtual {v0, v10}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v4

    move v11, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    move v12, v10

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    move v13, v11

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v11

    move v14, v12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    move v15, v13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    move/from16 v16, v14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    move/from16 v17, v15

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    move/from16 v18, v16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    move/from16 v19, v17

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move/from16 v1, v19

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v3, 0x1

    :goto_7f
    if-ge v3, v1, :cond_a3

    move/from16 v4, v18

    :goto_83
    if-ge v4, v7, :cond_93

    aget-object v5, v9, v4

    invoke-virtual {v0, v4, v3, v5}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v5, v9, v4

    move/from16 v6, p1

    iput v6, v5, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_83

    :cond_93
    move/from16 v6, p1

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    invoke-virtual {v2, v4, v5, v9, v8}, Landroid/view/MotionEvent;->addBatch(J[Landroid/view/MotionEvent$PointerCoords;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    :cond_a3
    move/from16 v6, p1

    move/from16 v4, v18

    :goto_a7
    if-ge v4, v7, :cond_b5

    aget-object v1, v9, v4

    invoke-virtual {v0, v4, v1}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v1, v9, v4

    iput v6, v1, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_a7

    :cond_b5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    invoke-virtual {v2, v3, v4, v9, v0}, Landroid/view/MotionEvent;->addBatch(J[Landroid/view/MotionEvent$PointerCoords;I)V

    return-object v2

    :cond_c1
    move/from16 v18, v4

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v1

    :goto_c7
    if-ge v4, v7, :cond_e8

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v1, v8, v4

    invoke-virtual {v0, v4, v1}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v1, v8, v4

    iput v3, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v1, v9, v4

    invoke-virtual {v0, v4, v1}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v1, v9, v4

    iput v6, v1, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_c7

    :cond_e8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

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
.end method


# virtual methods
.method public final OooO(LoOO000O0/OooO0o;I)Z
    .registers 9

    move-object v3, p0

    instance-of v0, p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_2c

    const/4 v5, 0x4

    const/16 v5, 0x8

    move v0, v5

    const/4 v5, 0x1

    move v2, v5

    if-ne p2, v0, :cond_12

    const/4 v5, 0x7

    return v2

    :cond_12
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/ShapeInfo;->getType()I

    move-result v5

    move p1, v5

    const/4 v5, 0x7

    move p2, v5

    if-ne p1, p2, :cond_2a

    const/4 v5, 0x4

    iget-object p1, v3, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    iget-boolean p1, p1, Lcom/orion/editor/PDFView;->o000OO0O:Z

    const/4 v5, 0x7

    if-nez p1, :cond_2a

    const/4 v5, 0x7

    return v1

    :cond_2a
    const/4 v5, 0x7

    return v2

    :cond_2c
    const/4 v5, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(FFZLandroid/graphics/PointF;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v3, v0, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_c

    iget-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    if-nez v4, :cond_12

    :cond_c
    :goto_c
    const/16 v16, 0x90b

    const/16 v16, 0x0

    goto/16 :goto_d2

    :cond_12
    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getRulerConstraintState()Lo0o0O/OooO0o;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_c

    :cond_19
    iget v4, v3, Lo0o0O/OooO0o;->OooO0o0:F

    iget v5, v3, Lo0o0O/OooO0o;->OooO0O0:F

    iget v6, v3, Lo0o0O/OooO0o;->OooO00o:F

    iget-object v7, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v7}, LoOO00O00/OooO00o;->OooOO0o()F

    move-result v7

    const/4 v8, 0x3

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gtz v9, :cond_2d

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2d
    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v9}, LoOO00O00/OooO00o;->OooOOo0()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v9, v7

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v9, v7

    sub-float v7, p1, v6

    sub-float v10, p2, v5

    neg-float v11, v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v7, v13

    mul-float v14, v10, v11

    sub-float/2addr v12, v14

    mul-float/2addr v7, v11

    mul-float/2addr v10, v13

    add-float/2addr v10, v7

    iget v7, v3, Lo0o0O/OooO0o;->OooO0OO:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    iget v3, v3, Lo0o0O/OooO0o;->OooO0Oo:F

    div-float/2addr v3, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    add-float v13, v7, v11

    add-float/2addr v11, v3

    add-float/2addr v11, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v13, v14, v13

    const/4 v14, 0x0

    const/4 v14, 0x1

    if-gtz v13, :cond_6d

    move v13, v14

    goto :goto_6f

    :cond_6d
    const/4 v13, 0x6

    const/4 v13, 0x0

    :goto_6f
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v11, v15, v11

    if-gtz v11, :cond_79

    move v11, v14

    goto :goto_7b

    :cond_79
    const/4 v11, 0x6

    const/4 v11, 0x0

    :goto_7b
    iget v15, v0, Lo0o0O0OO/oO00OO0O;->OooO0o:I

    const/16 v16, 0x0

    const/4 v2, 0x7

    const/4 v2, -0x1

    if-nez v15, :cond_94

    if-eqz v13, :cond_d2

    if-nez v11, :cond_88

    goto :goto_d2

    :cond_88
    cmpl-float v8, v10, v8

    if-ltz v8, :cond_8e

    move v15, v14

    goto :goto_8f

    :cond_8e
    move v15, v2

    :goto_8f
    if-eqz p3, :cond_a5

    iput v15, v0, Lo0o0O0OO/oO00OO0O;->OooO0o:I

    goto :goto_a5

    :cond_94
    if-ne v15, v14, :cond_9a

    cmpl-float v17, v10, v8

    if-gez v17, :cond_a0

    :cond_9a
    if-ne v15, v2, :cond_cf

    cmpg-float v2, v10, v8

    if-gtz v2, :cond_cf

    :cond_a0
    if-eqz v13, :cond_d2

    if-nez v11, :cond_a5

    goto :goto_d2

    :cond_a5
    :goto_a5
    neg-float v2, v7

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-ne v15, v14, :cond_b2

    add-float/2addr v3, v9

    goto :goto_b4

    :cond_b2
    neg-float v3, v3

    sub-float/2addr v3, v9

    :goto_b4
    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, v2, v4

    mul-float v9, v3, v7

    sub-float/2addr v8, v9

    mul-float/2addr v2, v7

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    if-eqz v1, :cond_ce

    add-float/2addr v8, v6

    add-float/2addr v3, v5

    invoke-virtual {v1, v8, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_ce
    return v14

    :cond_cf
    const/4 v1, 0x6

    const/4 v1, 0x2

    return v1

    :cond_d2
    :goto_d2
    return v16

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_11

    const/4 v2, 0x2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x5

    :cond_11
    const/4 v2, 0x1

    iget v0, p0, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    const/4 v2, 0x1

    const/4 v2, 0x2

    move v1, v2

    if-ne v0, v1, :cond_20

    const/4 v2, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/o00OO00O;->OooOO0o()V

    :cond_20
    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    const/4 v2, 0x7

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
.end method

.method public final OooO0Oo(Landroid/view/MotionEvent;)V
    .registers 10

    iget-object v0, p0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    iput-boolean v1, p0, Lo0o0O0OO/oO00OO0O;->OooO0oo:Z

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, p0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    const/4 v7, 0x7

    instance-of v2, v0, LoOO00O0/OooO0O0;

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    const/4 v7, 0x2

    check-cast v0, LoOO00O0/OooO0O0;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, LoOO00O0/OooO0O0;->OooOoOO(Landroid/view/MotionEvent;)V

    const/4 v7, 0x4

    return-void

    :cond_1b
    const/4 v7, 0x5

    instance-of v1, v0, LoOO00O00/OooOOOO;

    if-nez v1, :cond_43

    const/4 v7, 0x1

    instance-of v1, v0, LoOO00O00/OooOo00;

    const/4 v7, 0x1

    if-eqz v1, :cond_28

    const/4 v7, 0x1

    goto :goto_44

    :cond_28
    const/4 v7, 0x6

    if-eqz v0, :cond_74

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOO()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_38

    const/4 v7, 0x1

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v7, 0x5

    return-void

    :cond_38
    const/4 v7, 0x3

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOO0()LoOO00O00/o000OOo;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, LoOO00O00/o000OOo;->OooO00o()V

    const/4 v7, 0x6

    return-void

    :cond_43
    const/4 v7, 0x4

    :goto_44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    move v1, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move v2, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual/range {v0 .. v5}, LoOO00O00/OooO00o;->OooOOo(FFFILjava/util/List;)Lcom/orion/penkit/models/DrawResult;

    instance-of p1, v0, LoOO00O00/OooOOOO;

    if-eqz p1, :cond_67

    const/4 v7, 0x4

    check-cast v0, LoOO00O00/OooOOOO;

    const/4 v7, 0x1

    iget p1, v0, LoOO00O00/OooOOOO;->OooO0oO:I

    const/4 v7, 0x2

    if-nez p1, :cond_74

    const/4 v7, 0x1

    goto :goto_70

    :cond_67
    const/4 v7, 0x1

    instance-of p1, v0, LoOO00O00/OooOo00;

    if-eqz p1, :cond_74

    const/4 v7, 0x2

    check-cast v0, LoOO00O00/OooOo00;

    const/4 v7, 0x4

    :goto_70
    invoke-virtual {p0}, Lo0o0O0OO/oO00OO0O;->OooOOO()V

    const/4 v7, 0x7

    :cond_74
    const/4 v7, 0x6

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
.end method

.method public final OooO0o(Landroid/view/MotionEvent;)LoO0Oo/OooO0O0;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-boolean v3, v2, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    const/4 v4, 0x6

    const/4 v4, 0x0

    if-nez v3, :cond_f

    iput-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    return-object v4

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v9, 0x1

    if-eqz v3, :cond_2fe

    const/4 v10, 0x6

    const/4 v10, 0x3

    if-eq v3, v9, :cond_56

    if-eq v3, v8, :cond_27

    if-eq v3, v10, :cond_24

    :cond_21
    :goto_21
    move-object v15, v4

    goto/16 :goto_36c

    :cond_24
    iput-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    return-object v4

    :cond_27
    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    if-nez v2, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v3, :cond_46

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v5

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v6

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v8

    invoke-virtual {v2, v5, v6, v8, v9}, Lo0o0OO0/OooOOO;->OooO00o(FFJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_46
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {v2, v3, v5, v6, v7}, Lo0o0OO0/OooOOO;->OooO00o(FFJ)V

    return-object v4

    :cond_56
    iget-object v3, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    iput-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    if-eqz v3, :cond_21

    iget-object v11, v3, Lo0o0OO0/OooOOO;->OooO0OO:Ljava/util/ArrayList;

    iget-object v12, v3, Lo0o0OO0/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    iget-boolean v13, v2, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    if-eqz v13, :cond_21

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooOO0()Z

    move-result v13

    if-nez v13, :cond_71

    goto :goto_21

    :cond_71
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    const v15, 0x3eb33333    # 0.35f

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v3, v13, v14, v5, v6}, Lo0o0OO0/OooOOO;->OooO00o(FFJ)V

    iget-object v1, v3, Lo0o0OO0/OooOOO;->OooO00o:Lo0o0OO0/OooOOO0;

    iget-boolean v5, v3, Lo0o0OO0/OooOOO;->OooO0o0:Z

    if-nez v5, :cond_99

    :goto_8b
    move/from16 v23, v10

    const/16 p1, 0x2cfb

    const/16 p1, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v20, 0x43fc

    const/16 v20, 0x0

    goto/16 :goto_24a

    :cond_99
    iget v5, v3, Lo0o0OO0/OooOOO;->OooOO0O:F

    iget v13, v3, Lo0o0OO0/OooOOO;->OooO:F

    sub-float/2addr v5, v13

    float-to-double v13, v5

    iget v5, v3, Lo0o0OO0/OooOOO;->OooOO0o:F

    move/from16 v17, v15

    iget v15, v3, Lo0o0OO0/OooOOO;->OooOO0:F

    sub-float/2addr v5, v15

    float-to-double v4, v5

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v1, Lo0o0OO0/OooOOO0;->OooO0OO:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_b3

    goto :goto_8b

    :cond_b3
    iget v5, v3, Lo0o0OO0/OooOOO;->OooO0oo:F

    iget v13, v1, Lo0o0OO0/OooOOO0;->OooO0O0:F

    mul-float/2addr v13, v4

    cmpg-float v5, v5, v13

    if-gez v5, :cond_bd

    goto :goto_8b

    :cond_bd
    iget v5, v3, Lo0o0OO0/OooOOO;->OooO0Oo:I

    if-ge v5, v10, :cond_d1

    move/from16 v24, v9

    move/from16 v23, v10

    const/16 p1, 0x14cb

    const/16 p1, 0x0

    const-wide/high16 v18, -0x8000000000000000L

    const/16 v20, 0x568a

    const/16 v20, 0x0

    goto/16 :goto_18e

    :cond_d1
    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v13, v3, Lo0o0OO0/OooOOO;->OooOOoo:J

    cmp-long v20, v13, v18

    const/16 p1, 0x5aeb

    const/16 p1, 0x0

    if-eqz v20, :cond_188

    const/16 v20, 0x0

    iget-wide v6, v3, Lo0o0OO0/OooOOO;->OooOo00:J

    cmp-long v21, v6, v18

    if-nez v21, :cond_e6

    goto :goto_f6

    :cond_e6
    sub-long/2addr v6, v13

    long-to-double v6, v6

    sub-int/2addr v5, v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v13, v5

    div-double/2addr v6, v13

    const-wide/16 v13, 0x15e

    long-to-double v13, v13

    cmpl-double v5, v6, v13

    if-lez v5, :cond_fc

    :cond_f6
    :goto_f6
    move/from16 v24, v9

    move/from16 v23, v10

    goto/16 :goto_18e

    :cond_fc
    iget-object v5, v3, Lo0o0OO0/OooOOO;->OooOo0:Ljava/util/ArrayList;

    cmpg-float v6, v4, p1

    if-lez v6, :cond_f6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v8, :cond_109

    goto :goto_f6

    :cond_109
    iget v1, v1, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    mul-float/2addr v1, v4

    move/from16 v6, v20

    :goto_10e
    if-ge v6, v8, :cond_184

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const v13, -0x800001

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v23, v10

    move/from16 v21, v14

    move/from16 v22, v21

    move/from16 v10, v20

    move v15, v10

    move v14, v13

    :goto_124
    if-ge v10, v7, :cond_167

    move/from16 v24, v9

    rem-int/lit8 v9, v10, 0x2

    if-ne v9, v6, :cond_160

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v3, Lo0o0OO0/OooOOO;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v26, v9, v21

    if-gez v26, :cond_150

    move/from16 v21, v9

    :cond_150
    cmpg-float v26, v8, v22

    if-gez v26, :cond_156

    move/from16 v22, v8

    :cond_156
    cmpl-float v26, v9, v13

    if-lez v26, :cond_15b

    move v13, v9

    :cond_15b
    cmpl-float v9, v8, v14

    if-lez v9, :cond_160

    move v14, v8

    :cond_160
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v24

    const/4 v8, 0x4

    const/4 v8, 0x2

    goto :goto_124

    :cond_167
    move/from16 v24, v9

    if-lt v15, v8, :cond_17b

    sub-float v13, v13, v21

    float-to-double v7, v13

    sub-float v14, v14, v22

    float-to-double v9, v14

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    cmpl-float v7, v7, v1

    if-lez v7, :cond_17b

    goto :goto_18e

    :cond_17b
    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v23

    move/from16 v9, v24

    const/4 v8, 0x6

    const/4 v8, 0x2

    goto :goto_10e

    :cond_184
    move/from16 v23, v10

    goto/16 :goto_245

    :cond_188
    const/16 v20, 0xef6

    const/16 v20, 0x0

    goto/16 :goto_f6

    :goto_18e
    iget-wide v5, v3, Lo0o0OO0/OooOOO;->OooOo0o:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v5, v7

    double-to-float v1, v5

    const/high16 v5, 0x40200000    # 2.5f

    cmpg-float v1, v1, v5

    if-ltz v1, :cond_1c8

    iget v1, v3, Lo0o0OO0/OooOOO;->OooOo:I

    const/4 v8, 0x7

    const/4 v8, 0x2

    if-ge v1, v8, :cond_1a8

    goto :goto_1c8

    :cond_1a8
    iget-wide v5, v3, Lo0o0OO0/OooOOO;->OooOoO0:J

    cmp-long v7, v5, v18

    if-eqz v7, :cond_1c8

    iget-wide v7, v3, Lo0o0OO0/OooOOO;->OooOoO:J

    cmp-long v9, v7, v18

    if-nez v9, :cond_1b5

    goto :goto_1c8

    :cond_1b5
    sub-long/2addr v7, v5

    long-to-double v5, v7

    add-int/lit8 v1, v1, -0x1

    move/from16 v7, v24

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v5, v7

    const-wide/16 v7, 0x1c2

    long-to-double v7, v7

    cmpl-double v1, v5, v7

    if-lez v1, :cond_1cc

    :cond_1c8
    :goto_1c8
    move/from16 v1, v20

    goto/16 :goto_243

    :cond_1cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x6

    const/4 v5, 0x6

    if-ge v1, v5, :cond_1db

    :goto_1d4
    const/4 v7, 0x2

    const/4 v7, 0x1

    const/16 v24, 0x3372

    const/16 v24, 0x1

    goto :goto_241

    :cond_1db
    div-int/lit8 v5, v1, 0x3

    move/from16 v7, p1

    move v8, v7

    move/from16 v6, v20

    :goto_1e2
    if-ge v6, v5, :cond_203

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v7, v9

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e2

    :cond_203
    sub-int v6, v1, v5

    move/from16 v9, p1

    move v10, v9

    :goto_208
    if-ge v6, v1, :cond_229

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v9, v13

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v10, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_208

    :cond_229
    int-to-float v1, v5

    div-float/2addr v9, v1

    div-float/2addr v7, v1

    sub-float/2addr v9, v7

    float-to-double v5, v9

    div-float/2addr v10, v1

    div-float/2addr v8, v1

    sub-float/2addr v10, v8

    float-to-double v7, v10

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v5, v17, v4

    cmpl-float v1, v1, v5

    if-lez v1, :cond_23e

    goto :goto_1d4

    :cond_23e
    move/from16 v24, v20

    const/4 v7, 0x1

    :goto_241
    xor-int/lit8 v1, v24, 0x1

    :goto_243
    if-eqz v1, :cond_248

    :goto_245
    const/4 v7, 0x5

    const/4 v7, 0x1

    goto :goto_24a

    :cond_248
    move/from16 v7, v20

    :goto_24a
    if-nez v7, :cond_250

    :cond_24c
    :goto_24c
    const/4 v15, 0x2

    const/4 v15, 0x0

    goto/16 :goto_36c

    :cond_250
    iget-object v1, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOO0o()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_261

    iget-object v1, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOO0o()F

    move-result v1

    goto :goto_263

    :cond_261
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_263
    iget-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v4}, LoOO00O00/OooO00o;->OooOOo0()F

    move-result v4

    move/from16 v5, p1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v16

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-boolean v2, v3, Lo0o0OO0/OooOOO;->OooO0o0:Z

    if-nez v2, :cond_28d

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x79f0

    const/16 v25, 0x2

    goto :goto_2a8

    :cond_28d
    iget v2, v3, Lo0o0OO0/OooOOO;->OooO:F

    iget v4, v3, Lo0o0OO0/OooOOO;->OooOO0:F

    iget v5, v3, Lo0o0OO0/OooOOO;->OooOO0O:F

    iget v3, v3, Lo0o0OO0/OooOOO;->OooOO0o:F

    const/4 v6, 0x4

    new-array v15, v6, [F

    aput v2, v15, v20

    const/16 v24, 0x482b

    const/16 v24, 0x1

    aput v4, v15, v24

    const/16 v25, 0x3015

    const/16 v25, 0x2

    aput v5, v15, v25

    aput v3, v15, v23

    :goto_2a8
    if-nez v15, :cond_2ad

    const/4 v15, 0x4

    const/4 v15, 0x0

    goto :goto_2bf

    :cond_2ad
    new-instance v2, Landroid/graphics/RectF;

    aget v3, v15, v20

    sub-float/2addr v3, v1

    aget v4, v15, v24

    sub-float/2addr v4, v1

    aget v5, v15, v25

    add-float/2addr v5, v1

    aget v6, v15, v23

    add-float/2addr v6, v1

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v15, v2

    :goto_2bf
    if-nez v15, :cond_2c2

    goto :goto_24c

    :cond_2c2
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v20

    :goto_2cd
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_2f8

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2cd

    :cond_2f8
    new-instance v3, LoO0Oo/OooO0O0;

    invoke-direct {v3, v2, v1, v15}, LoO0Oo/OooO0O0;-><init>(Ljava/util/ArrayList;FLandroid/graphics/RectF;)V

    return-object v3

    :cond_2fe
    move-object v15, v4

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x3eb33333    # 0.35f

    const/16 v20, 0x710f

    const/16 v20, 0x0

    iput-object v15, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    iget-boolean v3, v2, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    if-nez v3, :cond_310

    goto/16 :goto_24c

    :cond_310
    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooOO0()Z

    move-result v3

    if-eqz v3, :cond_24c

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v3

    if-nez v3, :cond_31e

    goto/16 :goto_24c

    :cond_31e
    move/from16 v3, v20

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v8, 0x5

    const/4 v8, 0x2

    if-ne v3, v8, :cond_342

    new-instance v3, Lo0o0OO0/OooOOO0;

    mul-float v6, v2, v16

    const v5, 0x404ccccd    # 3.2f

    mul-float/2addr v2, v4

    move/from16 v4, v17

    invoke-direct {v3, v6, v5, v2, v4}, Lo0o0OO0/OooOOO0;-><init>(FFFF)V

    goto :goto_354

    :cond_342
    const/4 v7, 0x1

    const/4 v7, 0x1

    if-ne v3, v7, :cond_24c

    new-instance v3, Lo0o0OO0/OooOOO0;

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    mul-float/2addr v2, v4

    const v4, 0x3f99999a    # 1.2f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v5, v6, v2, v4}, Lo0o0OO0/OooOOO0;-><init>(FFFF)V

    :goto_354
    new-instance v2, Lo0o0OO0/OooOOO;

    invoke-direct {v2, v3}, Lo0o0OO0/OooOOO;-><init>(Lo0o0OO0/OooOOO0;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lo0o0OO0/OooOOO;->OooO00o(FFJ)V

    iput-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_36c
    return-object v15

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0o:I

    const/4 v4, 0x3

    iput-boolean v0, v1, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    const/4 v4, 0x7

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
.end method

.method public final OooO0oo(Landroid/view/MotionEvent;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/oO00OO0O;->OooO0o(Landroid/view/MotionEvent;)LoO0Oo/OooO0O0;

    move-result-object v2

    new-instance v3, Lo0o0O0OO/o0O000;

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v5}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    const/4 v7, 0x0

    const/4 v7, 0x0

    iput-object v7, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v3, Lo0o0O0OO/o0O000;->OooO0o:Ljava/util/List;

    iput-object v8, v3, Lo0o0O0OO/o0O000;->OooO0oO:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    const/4 v11, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v12, 0x2

    packed-switch v10, :pswitch_data_70e

    goto :goto_46

    :pswitch_3e
    move v10, v11

    goto :goto_46

    :pswitch_40
    move v10, v12

    goto :goto_46

    :pswitch_42
    const/4 v10, 0x5

    const/4 v10, 0x1

    goto :goto_46

    :pswitch_45
    move v10, v9

    :goto_46
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    iput v14, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iput v14, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iput v14, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    const/16 v20, 0x452c

    const/16 v20, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    iput-object v7, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    move/from16 v16, v6

    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooO0o0:Ljava/util/ArrayList;

    if-nez v10, :cond_82

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v17

    move-object/from16 v21, v7

    invoke-virtual/range {v17 .. v17}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lo0o0O0OO/o0O000;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_96

    :cond_82
    move-object/from16 v21, v7

    if-eqz v6, :cond_96

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_96

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o0O0OO/o0O000;

    iget-object v7, v7, Lo0o0O0OO/o0O000;->OooO0o0:Ljava/lang/String;

    iput-object v7, v3, Lo0o0O0OO/o0O000;->OooO0o0:Ljava/lang/String;

    :cond_96
    :goto_96
    iput-object v6, v3, Lo0o0O0OO/o0O000;->OooO0o:Ljava/util/List;

    iput-object v8, v3, Lo0o0O0OO/o0O000;->OooO0oO:Ljava/util/List;

    move/from16 v18, v10

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v18, :cond_a2

    iput-wide v9, v0, Lo0o0O0OO/oO00OO0O;->OooOOO:J

    :cond_a2
    const-string v7, "honor"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    move-wide/from16 v22, v9

    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooOOoo:LoO0oooo/ooOOO0Oo;

    if-nez v19, :cond_c1

    if-eqz v9, :cond_b7

    invoke-virtual {v9, v1}, LoO0oooo/ooOOO0Oo;->OooO00o(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v10

    iput-object v10, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    goto :goto_c1

    :cond_b7
    iget-object v10, v0, Lo0o0O0OO/oO00OO0O;->OooOo00:LoO/OooOO0;

    if-eqz v10, :cond_c1

    invoke-interface {v10, v1}, LoO/OooOO0;->OooO0OO(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v10

    iput-object v10, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    :cond_c1
    :goto_c1
    const/16 v10, 0x3d1

    const/16 v10, 0xa

    iget-object v15, v0, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    if-ne v5, v10, :cond_ce

    move/from16 v10, v18

    :goto_cb
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_116

    :cond_ce
    move/from16 v10, v18

    if-eq v10, v12, :cond_d3

    :goto_d2
    goto :goto_cb

    :cond_d3
    iget-object v12, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v12}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v12

    const/high16 v18, 0x42700000    # 60.0f

    if-ne v12, v11, :cond_e0

    :goto_dd
    move/from16 v12, v18

    goto :goto_ed

    :cond_e0
    iget-boolean v12, v0, Lo0o0O0OO/oO00OO0O;->OooOO0o:Z

    if-nez v12, :cond_e5

    goto :goto_d2

    :cond_e5
    iget-boolean v12, v15, Lcom/orion/editor/PDFView;->o000Oo0:Z

    if-eqz v12, :cond_ea

    goto :goto_dd

    :cond_ea
    const/high16 v18, 0x42f00000    # 120.0f

    goto :goto_dd

    :goto_ed
    iget v11, v0, Lo0o0O0OO/oO00OO0O;->OooOOO0:F

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    cmpg-float v12, v11, v16

    if-gtz v12, :cond_f8

    goto :goto_d2

    :cond_f8
    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v12, v11

    move/from16 v18, v12

    iget-wide v11, v0, Lo0o0O0OO/oO00OO0O;->OooOOO:J

    cmp-long v24, v11, v22

    if-eqz v24, :cond_10e

    sub-long v11, v13, v11

    long-to-float v11, v11

    cmpl-float v11, v11, v18

    if-ltz v11, :cond_10b

    goto :goto_10e

    :cond_10b
    const/4 v11, 0x6

    const/4 v11, 0x0

    goto :goto_110

    :cond_10e
    :goto_10e
    move/from16 v11, v20

    :goto_110
    if-eqz v11, :cond_114

    iput-wide v13, v0, Lo0o0O0OO/oO00OO0O;->OooOOO:J

    :cond_114
    xor-int/lit8 v11, v11, 0x1

    :goto_116
    if-eqz v11, :cond_129

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "PenKitGestureDetector"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "drop move event"

    const/4 v7, 0x1

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_129
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1ba

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_18e

    move/from16 v7, v20

    if-eq v4, v7, :cond_187

    const/4 v7, 0x2

    if-eq v4, v7, :cond_141

    const/4 v7, 0x4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_187

    goto :goto_1a1

    :cond_141
    iget-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1a1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v7, v0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v7, 0x40400000    # 3.0f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1a1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v11, v0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1a1

    const/4 v7, 0x6

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    sget-object v11, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v12, "drop event"

    invoke-virtual {v11, v12, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_1a3

    :cond_187
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v4

    iput-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    goto :goto_1a1

    :cond_18e
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-direct {v4, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    iput-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    :cond_1a1
    :goto_1a1
    const/4 v4, 0x2

    const/4 v4, 0x1

    :goto_1a3
    if-nez v4, :cond_1a7

    goto/16 :goto_70d

    :cond_1a7
    if-eqz v9, :cond_1b0

    invoke-virtual {v9, v1}, LoO0oooo/ooOOO0Oo;->OooO00o(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v4

    iput-object v4, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    goto :goto_1ba

    :cond_1b0
    iget-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooOo00:LoO/OooOO0;

    if-eqz v4, :cond_1ba

    invoke-interface {v4, v1}, LoO/OooOO0;->OooO0OO(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v4

    iput-object v4, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    :cond_1ba
    :goto_1ba
    iget v4, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    const v9, 0x3ba3d70a    # 0.005f

    cmpg-float v4, v4, v9

    if-gtz v4, :cond_1d0

    invoke-virtual {v15}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v4

    const/4 v9, 0x0

    const/4 v9, 0x1

    if-ne v4, v9, :cond_1d2

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    goto :goto_1d2

    :cond_1d0
    const/4 v9, 0x4

    const/4 v9, 0x1

    :cond_1d2
    :goto_1d2
    iget-object v4, v0, Lo0o0O0OO/oO00OO0O;->OooOo0o:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget v11, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    invoke-virtual {v4, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v12

    mul-float/2addr v9, v9

    mul-float/2addr v12, v12

    add-float/2addr v12, v9

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-virtual {v1, v11, v9}, LoOO00O00/OooO00o;->OooO0O0(FF)F

    move-result v1

    iput v1, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    const/4 v1, 0x4

    const/4 v1, 0x4

    const/4 v9, 0x5

    const/4 v9, 0x3

    if-ne v5, v9, :cond_279

    iget-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    instance-of v9, v5, LoOO00O00/Oooo0;

    if-eqz v9, :cond_21b

    const/4 v9, 0x2

    const/4 v9, 0x1

    if-eq v10, v9, :cond_209

    :cond_205
    :goto_205
    move-object/from16 v29, v8

    goto/16 :goto_2a4

    :cond_209
    check-cast v5, LoOO00O00/Oooo0;

    invoke-virtual {v5}, LoOO00O00/Oooo0;->OooO00o()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v11, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v5, v7}, Lo0o0O0OO/o0O00oO0;->Oooo00o(Landroid/graphics/RectF;Z)Ljava/util/List;

    move-result-object v5

    :goto_217
    move-object/from16 v29, v5

    goto/16 :goto_2a4

    :cond_21b
    const/4 v9, 0x1

    if-eqz v6, :cond_230

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_230

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O0OO/o0O000;

    goto :goto_232

    :cond_230
    move-object/from16 v5, v21

    :goto_232
    if-nez v5, :cond_235

    move-object v5, v3

    :cond_235
    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v9}, LoOO00O00/OooO00o;->OooOOo0()F

    move-result v9

    iget-object v11, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v11, :cond_242

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_246

    :cond_242
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v11

    :goto_246
    mul-float/2addr v9, v11

    iget v11, v5, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v12, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    sub-float/2addr v11, v9

    iget v12, v5, Lo0o0O0OO/o0O000;->OooO0O0:F

    iget v13, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float/2addr v12, v9

    iget v13, v5, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v14, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-float/2addr v13, v9

    iget v5, v5, Lo0o0O0OO/o0O000;->OooO0O0:F

    iget v14, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v9

    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooOo0O:Landroid/graphics/RectF;

    invoke-virtual {v9, v11, v12, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v9, v7}, Lo0o0O0OO/o0O00oO0;->Oooo00o(Landroid/graphics/RectF;Z)Ljava/util/List;

    move-result-object v5

    goto :goto_217

    :cond_279
    if-ne v5, v1, :cond_205

    const/4 v9, 0x1

    if-eq v10, v9, :cond_27f

    goto :goto_205

    :cond_27f
    iget-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    instance-of v9, v5, LoOO00O00/Oooo000;

    if-eqz v9, :cond_286

    goto :goto_205

    :cond_286
    instance-of v9, v5, LoOO00O00/o0OO00O;

    if-eqz v9, :cond_29a

    check-cast v5, LoOO00O00/o0OO00O;

    invoke-interface {v5}, LoOO00O00/o0OO00O;->OooO00o()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v9, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v9, v5, v7}, Lo0o0O0OO/o0O00oO0;->Oooo00o(Landroid/graphics/RectF;Z)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_217

    :cond_29a
    const/4 v7, 0x3

    const/4 v7, 0x0

    iget-object v5, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v5, v7}, Lo0o0O0OO/o0O00oO0;->Oooo00O(Z)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_217

    :goto_2a4
    if-eqz v10, :cond_2d4

    iget-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget-object v5, v5, LoOO00O00/OooO00o;->OooO00o:Lcom/orion/penkit/models/DrawRecord;

    if-nez v5, :cond_2d4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    iget v5, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v9, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-virtual {v15, v5, v9}, Lcom/orion/editor/PDFView;->OoooooO(FF)V

    iget-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget v9, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v11, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    iget v12, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    const/16 v28, 0x49ea

    const/16 v28, 0x0

    move-object/from16 v24, v5

    move/from16 v25, v9

    move/from16 v26, v11

    move/from16 v27, v12

    invoke-virtual/range {v24 .. v29}, LoOO00O00/OooO00o;->OooOOo(FFFILjava/util/List;)Lcom/orion/penkit/models/DrawResult;

    :cond_2d4
    if-nez v10, :cond_2ea

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    iget v5, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v9, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-virtual {v15, v5, v9}, Lcom/orion/editor/PDFView;->OoooooO(FF)V

    :cond_2ea
    invoke-virtual {v15}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    if-eqz v5, :cond_303

    iget-object v5, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v5, :cond_2f9

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2fd

    :cond_2f9
    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v5

    :goto_2fd
    invoke-virtual {v9, v5}, LoOO00O00/OooO00o;->OooOo0o(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_308

    :cond_303
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5}, LoOO00O00/OooO00o;->OooOo0o(F)V

    :goto_308
    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget-object v11, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v11, :cond_310

    move v11, v5

    goto :goto_314

    :cond_310
    invoke-virtual {v11}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v11

    :goto_314
    iput v11, v9, LoOO00O00/OooO00o;->OooO0o:F

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooOOo:LoOo00o00/o0000O0O;

    if-eqz v6, :cond_33d

    invoke-virtual {v6}, LoOo00o00/o0000O0O;->OooO00o()V

    iget-object v6, v6, LoOo00o00/o0000O0O;->OooO00o:LoOo00o00/o0000O;

    if-eqz v6, :cond_32d

    sget-object v9, LoOo00o00/o000OO;->Oooo0oO:LoOo00o00/o000OO;

    invoke-interface {v6, v9}, LoOo00o00/o0000O;->OooO0O0(LoOo00o00/o000OO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO0oooo/oOo0o0oO;

    goto :goto_32f

    :cond_32d
    move-object/from16 v6, v21

    :goto_32f
    if-eqz v6, :cond_33d

    iget-boolean v6, v6, LoO0oooo/oOo0o0oO;->OooO0O0:Z

    if-eqz v6, :cond_33d

    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-static {}, Lcom/miui/penengine/posture/MiuiStylusPosture;->getDegree()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_33d
    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    if-nez v6, :cond_344

    :cond_341
    const/4 v6, 0x4

    const/4 v6, 0x0

    goto :goto_361

    :cond_344
    invoke-virtual {v6}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v9

    const/4 v11, 0x1

    const/4 v11, 0x3

    if-ne v9, v11, :cond_353

    instance-of v6, v6, LoOO00O00/Oooo0;

    if-nez v6, :cond_341

    const/4 v6, 0x1

    const/4 v6, 0x1

    goto :goto_361

    :cond_353
    invoke-virtual {v6}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v6

    sget-object v9, Lo0o0O0OO/oO00OO0O;->Oooo000:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_361
    if-eqz v6, :cond_39c

    iget v6, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v9, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    iget-object v11, v0, Lo0o0O0OO/oO00OO0O;->OooO:Landroid/graphics/PointF;

    const/4 v12, 0x4

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v9, v12, v11}, Lo0o0O0OO/oO00OO0O;->OooO0O0(FFZLandroid/graphics/PointF;)I

    move-result v6

    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooOO0:Landroid/graphics/PointF;

    if-ne v6, v12, :cond_381

    iget v6, v11, Landroid/graphics/PointF;->x:F

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iput v11, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    invoke-virtual {v9, v6, v11}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v12, v0, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    goto :goto_39c

    :cond_381
    const/4 v11, 0x4

    const/4 v11, 0x2

    if-ne v6, v11, :cond_39c

    if-eq v10, v12, :cond_38b

    const/4 v11, 0x1

    const/4 v11, 0x3

    if-ne v10, v11, :cond_70d

    :cond_38b
    iget-boolean v6, v0, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    if-eqz v6, :cond_398

    iget v6, v9, Landroid/graphics/PointF;->x:F

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    iput v6, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    goto :goto_39c

    :cond_398
    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    return-void

    :cond_39c
    :goto_39c
    if-nez v10, :cond_449

    iget-object v6, v15, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v6, :cond_449

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->Oooo0oO()Landroidx/core/util/Pair;

    move-result-object v9

    invoke-virtual {v15}, Lcom/orion/editor/PDFView;->getLaserViewportAnchor()Lo0o0O0OO/o0O000O;

    move-result-object v11

    iget-object v12, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget-object v13, v9, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v9, v9, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->Oooo0o()F

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v12, LoOO00O00/OooOOOO;

    if-nez v14, :cond_3cd

    instance-of v5, v12, LoOO00O00/OooOo00;

    if-nez v5, :cond_3cd

    goto/16 :goto_449

    :cond_3cd
    iget-boolean v5, v11, Lo0o0O0OO/o0O000O;->OooO00o:Z

    if-eqz v5, :cond_437

    iget v5, v11, Lo0o0O0OO/o0O000O;->OooO0O0:F

    cmpl-float v5, v13, v5

    if-nez v5, :cond_3e3

    iget v5, v11, Lo0o0O0OO/o0O000O;->OooO0OO:F

    cmpl-float v5, v9, v5

    if-nez v5, :cond_3e3

    iget v5, v11, Lo0o0O0OO/o0O000O;->OooO0Oo:F

    cmpl-float v5, v6, v5

    if-eqz v5, :cond_437

    :cond_3e3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O000O;->OooO00o(F)F

    move-result v7

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O000O;->OooO00o(F)F

    move-result v1

    invoke-virtual {v5, v7, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, v11, Lo0o0O0OO/o0O000O;->OooO0O0:F

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O000O;->OooO00o(F)F

    move-result v7

    mul-float/2addr v7, v1

    sub-float v1, v13, v7

    iget v7, v11, Lo0o0O0OO/o0O000O;->OooO0OO:F

    invoke-virtual {v11, v6}, Lo0o0O0OO/o0O000O;->OooO00o(F)F

    move-result v17

    mul-float v17, v17, v7

    sub-float v7, v9, v17

    invoke-virtual {v5, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v14, :cond_420

    check-cast v12, LoOO00O00/OooOOOO;

    iget-object v1, v12, LoOO00O00/OooOOOO;->OooO0oo:Lo0o0Oo0O/oO0O00o0;

    instance-of v7, v1, Lo0o0OoO/o0000OO0;

    if-eqz v7, :cond_416

    check-cast v1, Lo0o0OoO/o0000OO0;

    goto :goto_418

    :cond_416
    move-object/from16 v1, v21

    :goto_418
    if-eqz v1, :cond_437

    iget-object v1, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    invoke-virtual {v1, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_437

    :cond_420
    check-cast v12, LoOO00O00/OooOo00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, LoOO00O00/OooOo00;->OooO0oO:Lo0o0Oo0O/oO0O00o0;

    instance-of v7, v1, Lo0o0OoO/o0000OO0;

    if-eqz v7, :cond_42e

    check-cast v1, Lo0o0OoO/o0000OO0;

    goto :goto_430

    :cond_42e
    move-object/from16 v1, v21

    :goto_430
    if-eqz v1, :cond_437

    iget-object v1, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    invoke-virtual {v1, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_437
    :goto_437
    iput v13, v11, Lo0o0O0OO/o0O000O;->OooO0O0:F

    iput v9, v11, Lo0o0O0OO/o0O000O;->OooO0OO:F

    cmpl-float v1, v6, v16

    if-lez v1, :cond_440

    goto :goto_442

    :cond_440
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_442
    iput v6, v11, Lo0o0O0OO/o0O000O;->OooO0Oo:F

    const/4 v9, 0x4

    const/4 v9, 0x1

    iput-boolean v9, v11, Lo0o0O0OO/o0O000O;->OooO00o:Z

    goto :goto_44b

    :cond_449
    :goto_449
    const/4 v9, 0x7

    const/4 v9, 0x1

    :goto_44b
    iget-object v14, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    move-object v1, v15

    iget v15, v3, Lo0o0O0OO/o0O000;->OooO00o:F

    iget v5, v3, Lo0o0O0OO/o0O000;->OooO0O0:F

    iget v6, v3, Lo0o0O0OO/o0O000;->OooO0OO:F

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v10

    move-object/from16 v19, v29

    invoke-virtual/range {v14 .. v19}, LoOO00O00/OooO00o;->OooOOo(FFFILjava/util/List;)Lcom/orion/penkit/models/DrawResult;

    move-result-object v5

    if-ne v10, v9, :cond_46b

    iget-object v6, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v6

    invoke-virtual {v6}, Lo0o0O0OO/oo0oO0;->OooO()V

    :cond_46b
    const/4 v7, 0x1

    const/4 v7, 0x2

    if-ne v10, v7, :cond_482

    iget-object v3, v3, Lo0o0O0OO/o0O000;->OooO0Oo:Landroid/graphics/PointF;

    if-eqz v3, :cond_482

    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const/4 v9, 0x1

    iput-boolean v9, v6, LoOO00O00/OooO00o;->OooO0O0:Z

    iput v7, v6, LoOO00O00/OooO00o;->OooO0OO:F

    iput v3, v6, LoOO00O00/OooO00o;->OooO0Oo:F

    goto :goto_488

    :cond_482
    iget-object v3, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v7, 0x2

    const/4 v7, 0x0

    iput-boolean v7, v3, LoOO00O00/OooO00o;->OooO0O0:Z

    :goto_488
    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getUpdateMode()I

    move-result v3

    and-int/lit8 v6, v3, 0x1

    iget-object v9, v0, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    if-eqz v6, :cond_495

    invoke-virtual {v9}, Lo0o0O0OO/o00OO00O;->OooOO0O()V

    :cond_495
    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getFloatingItem()Lcom/orion/penkit/models/DrawResult;

    move-result-object v6

    if-eqz v6, :cond_4a1

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getFloatingItem()Lcom/orion/penkit/models/DrawResult;

    invoke-virtual {v9}, Lo0o0O0OO/o00OO00O;->OooOO0O()V

    :cond_4a1
    const/4 v6, 0x6

    const/4 v6, 0x4

    if-ne v3, v6, :cond_4a8

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooOOO()V

    :cond_4a8
    const/4 v11, 0x6

    const/4 v11, 0x2

    and-int/2addr v3, v11

    if-eqz v3, :cond_4c4

    iget-object v3, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v3}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v3

    const/4 v6, 0x0

    const/4 v6, 0x3

    if-ne v3, v6, :cond_4bd

    if-eq v10, v11, :cond_4ba

    goto :goto_4bd

    :cond_4ba
    const/4 v3, 0x6

    const/4 v3, 0x0

    goto :goto_4be

    :cond_4bd
    :goto_4bd
    const/4 v3, 0x1

    :goto_4be
    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v9, v5, v6, v3}, Lo0o0O0OO/o00OO00O;->OooOO0(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    :cond_4c4
    const/4 v9, 0x0

    const/4 v9, 0x1

    if-ne v10, v9, :cond_503

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooOO0()Z

    move-result v3

    if-eqz v3, :cond_503

    if-eqz v2, :cond_503

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_503

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_503

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v3, :cond_500

    iget-object v3, v1, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    if-nez v3, :cond_4f9

    new-instance v3, Lo0o0O0OO/oOo000Oo;

    invoke-direct {v3, v1}, Lo0o0O0OO/oOo000Oo;-><init>(Lcom/orion/editor/PDFView;)V

    iput-object v3, v1, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    :cond_4f9
    iget-object v3, v1, Lcom/orion/editor/PDFView;->o0OOO0o:Lo0o0O0OO/oOo000Oo;

    iget-object v6, v0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v3, v2, v6, v8}, Lo0o0O0OO/oOo000Oo;->OooO0OO(LoO0Oo/OooO0O0;Ljava/lang/String;Ljava/util/List;)V

    :cond_500
    const/4 v9, 0x1

    const/4 v9, 0x1

    goto :goto_505

    :cond_503
    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_505
    if-eq v10, v9, :cond_50b

    const/4 v11, 0x0

    const/4 v11, 0x3

    if-ne v10, v11, :cond_515

    :cond_50b
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    move-wide/from16 v2, v22

    iput-wide v2, v0, Lo0o0O0OO/oO00OO0O;->OooOOO:J

    :cond_515
    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getWhenLassoCompleted()Z

    move-result v2

    if-eqz v2, :cond_55c

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    instance-of v3, v2, LoOO00O00/OooOo;

    if-eqz v3, :cond_534

    check-cast v2, LoOO00O00/OooOo;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, LoOO00O00/OooOo;->OooOOO0:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v2, v2, LoOO00O00/OooOo;->OooOOO:Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_544

    :cond_534
    instance-of v3, v2, LoOO00O00/o000oOoO;

    if-eqz v3, :cond_541

    check-cast v2, LoOO00O00/o000oOoO;

    invoke-virtual {v2}, LoOO00O00/o000oOoO;->OooOoOO()Landroid/graphics/RectF;

    move-result-object v4

    move-object/from16 v3, v21

    goto :goto_544

    :cond_541
    move-object/from16 v3, v21

    move-object v4, v3

    :goto_544
    if-nez v4, :cond_547

    goto :goto_55c

    :cond_547
    new-instance v2, Lcom/orion/penkit/models/LassoParams;

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getSelectItemList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v6, v4, v3}, Lcom/orion/penkit/models/LassoParams;-><init>(Ljava/util/List;Landroid/graphics/RectF;Ljava/util/List;)V

    iget-object v3, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v3, v2}, Lo0o0O0OO/o0O00oO0;->o000ooOO(Lcom/orion/penkit/models/LassoParams;)V

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOo0O()V

    :cond_55c
    :goto_55c
    const/4 v9, 0x4

    const/4 v9, 0x1

    if-ne v10, v9, :cond_6f0

    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v3

    const/4 v6, 0x5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_57b

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOO0()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "capture"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_57d

    :cond_57b
    move/from16 v17, v7

    :goto_57d
    if-eqz v17, :cond_6ee

    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    check-cast v2, LoOO00O00/Oooo000;

    invoke-virtual {v2}, LoOO00O00/Oooo000;->OooOoOO()Landroid/graphics/RectF;

    move-result-object v14

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v1

    iget-object v2, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v3

    if-nez v3, :cond_597

    goto/16 :goto_6ee

    :cond_597
    invoke-virtual {v2, v14}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_5ac

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    :goto_5aa
    move-object v15, v3

    goto :goto_5b1

    :cond_5ac
    invoke-virtual {v2, v14, v3}, Lo0o0O0OO/o0O00oO0;->OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v3

    goto :goto_5aa

    :goto_5b1
    iget-object v2, v2, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v2, :cond_6e5

    iget-object v2, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-boolean v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000o0:Z

    const-string v4, "captureEditorPanel"

    const-string v6, "editor"

    if-eqz v3, :cond_635

    const/4 v9, 0x3

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000o0(Z)V

    const/16 v3, 0x6cac

    const/16 v3, 0x18

    invoke-static {v3}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v3, v3

    cmpl-float v7, v7, v3

    if-ltz v7, :cond_6e5

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_6e5

    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_631

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v3, :cond_6e5

    invoke-virtual {v3, v14}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v6

    iget-object v6, v6, LoO00oO0o/l3;->o0000OOO:LoOOooo0/O0OO00;

    iget-object v6, v6, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v6}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/note/NoteContent;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/NoteContent;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/NoteContent;->getPages()Ljava/util/List;

    move-result-object v6

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v6}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/page/Page;

    if-eqz v3, :cond_6e5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_61c

    goto/16 :goto_6e5

    :cond_61c
    iget-object v11, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000Oo:Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;

    if-eqz v11, :cond_62d

    iget-object v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOO:LoO00oO0o/oo000000;

    const/16 v17, 0x5944

    const/16 v17, 0x9

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OooO00o(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;LoO00oO0o/oo000000;I)V

    goto/16 :goto_6e5

    :cond_62d
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v21

    :cond_631
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v21

    :cond_635
    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_6df

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v3, :cond_6e5

    invoke-virtual {v3, v14}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v6

    iget-object v6, v6, LoO00oO0o/l3;->o0000OOO:LoOOooo0/O0OO00;

    iget-object v6, v6, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v6}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/note/NoteContent;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/NoteContent;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/note/NoteContent;->getPages()Ljava/util/List;

    move-result-object v6

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v6}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/page/Page;

    if-eqz v3, :cond_6e5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_672

    goto/16 :goto_6e5

    :cond_672
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v6, 0x41200000    # 10.0f

    cmpg-float v3, v3, v6

    if-ltz v3, :cond_687

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v6

    if-gez v3, :cond_685

    goto :goto_687

    :cond_685
    move v9, v7

    goto :goto_689

    :cond_687
    :goto_687
    const/4 v9, 0x7

    const/4 v9, 0x1

    :goto_689
    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v3

    iget-object v3, v3, LoO00oO0o/oO0o0000;->o000o0o0:LoOOooo0/O0OO00;

    iget-object v3, v3, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LoO00oO0o/oO0Oo0oo;->Oooo0o0:LoO00oO0o/oO0Oo0oo;

    if-ne v3, v6, :cond_6c5

    if-eqz v9, :cond_6bb

    iget-object v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO:Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;

    if-eqz v2, :cond_6b3

    iget-object v2, v2, Lcom/orion/notein/ui/noteeditor/hyperlinkeditor/HyperLinkEditorPanel;->Oooo0OO:LoO0O00/OooOo00;

    if-eqz v2, :cond_6ab

    sget-object v3, LoO0O00/OooOO0O;->OoooO0:LoO0O00/OooOO0O;

    move-object/from16 v7, v21

    invoke-virtual {v2, v3, v7}, LoO0O00/OooOo00;->OooOO0O(LoO0O00/OooOO0O;Ljava/lang/Object;)V

    goto :goto_6e5

    :cond_6ab
    move-object/from16 v7, v21

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_6b3
    move-object/from16 v7, v21

    const-string v1, "hyperlinkEditorPanel"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_6bb
    move-object/from16 v7, v21

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO0()LoO0O00/OooOo00;

    move-result-object v2

    invoke-virtual {v2, v7, v14}, LoO0O00/OooOo00;->OooO0oO(Ljava/lang/String;Landroid/graphics/RectF;)V

    goto :goto_6e5

    :cond_6c5
    move-object/from16 v7, v21

    if-nez v9, :cond_6e5

    iget-object v11, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000Oo:Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;

    if-eqz v11, :cond_6db

    iget-object v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOO:LoO00oO0o/oo000000;

    sget v3, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO:F

    const/16 v17, 0x2387

    const/16 v17, 0x5

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OooO00o(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;LoO00oO0o/oo000000;I)V

    goto :goto_6e5

    :cond_6db
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_6df
    move-object/from16 v7, v21

    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_6e5
    :goto_6e5
    iget-object v1, v1, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v1

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOo0O()V

    :cond_6ee
    :goto_6ee
    const/4 v9, 0x7

    const/4 v9, 0x1

    :cond_6f0
    if-ne v10, v9, :cond_70d

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getItem()LoOO000O0/OooO0o;

    move-result-object v1

    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oO00OO0O;->OooO(LoOO000O0/OooO0o;I)Z

    move-result v1

    if-eqz v1, :cond_70d

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->getItem()LoOO000O0/OooO0o;

    move-result-object v1

    check-cast v1, Lcom/orion/penkit/models/ShapeInfo;

    iget-object v2, v0, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oO00OO0O;->OooOO0o(Lcom/orion/penkit/models/ShapeInfo;Ljava/lang/String;)V

    :cond_70d
    :goto_70d
    return-void

    :pswitch_data_70e
    .packed-switch 0xd3
        :pswitch_45
        :pswitch_42
        :pswitch_40
        :pswitch_3e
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
.end method

.method public final OooOO0()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v5, 0x4

    instance-of v1, v0, LoOO00O0/OooO0O0;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_d

    const/4 v5, 0x2

    goto :goto_29

    :cond_d
    const/4 v5, 0x7

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v5

    move v0, v5

    if-eqz v0, :cond_28

    const/4 v5, 0x5

    if-eq v0, v2, :cond_28

    const/4 v5, 0x2

    const/16 v5, 0xa

    move v1, v5

    if-eq v0, v1, :cond_28

    const/4 v5, 0x4

    const/16 v5, 0xc

    move v1, v5

    if-eq v0, v1, :cond_28

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    return v0

    :cond_28
    const/4 v5, 0x6

    :goto_29
    return v2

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

.method public final OooOO0O(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v8, v1, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_26

    iget-object v3, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lo0o0O0OO/o0O00oO0;->o000Oo(FF)Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v10

    goto :goto_24

    :cond_23
    move v3, v9

    :goto_24
    iput-boolean v3, v1, Lo0o0O0OO/oO00OO0O;->OooOooo:Z

    :cond_26
    iget-boolean v3, v1, Lo0o0O0OO/oO00OO0O;->OooOooo:Z

    const/4 v11, 0x3

    if-eqz v3, :cond_34

    if-eq v0, v10, :cond_2f

    if-ne v0, v11, :cond_31

    :cond_2f
    iput-boolean v9, v1, Lo0o0O0OO/oO00OO0O;->OooOooo:Z

    :cond_31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_34
    if-nez v0, :cond_57

    iget-object v0, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v0, :cond_54

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lo0o0O0OO/o0O00oO0;->OooOo(FF)V

    iget-object v3, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-ne v3, v0, :cond_51

    iget-object v0, v8, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_54
    iput-boolean v10, v1, Lo0o0O0OO/oO00OO0O;->OooO0oo:Z

    goto :goto_5d

    :cond_57
    if-eq v0, v10, :cond_5b

    if-ne v0, v11, :cond_5d

    :cond_5b
    iput-boolean v9, v1, Lo0o0O0OO/oO00OO0O;->OooO0oo:Z

    :cond_5d
    :goto_5d
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object v3, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v3}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v12, 0x7

    const/4 v12, 0x2

    packed-switch v7, :pswitch_data_a3e

    move v13, v7

    goto :goto_85

    :pswitch_7e
    move v13, v11

    goto :goto_85

    :pswitch_80
    move v13, v12

    goto :goto_85

    :pswitch_82
    move v13, v10

    goto :goto_85

    :pswitch_84
    move v13, v9

    :goto_85
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0o0:Ljava/util/ArrayList;

    if-nez v13, :cond_ae

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_ab
    :goto_ab
    move/from16 v16, v15

    goto :goto_bf

    :cond_ae
    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_ab

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0O0OO/o0O000;

    iget-object v0, v0, Lo0o0O0OO/o0O000;->OooO0o0:Ljava/lang/String;

    goto :goto_ab

    :goto_bf
    iget-object v15, v1, Lo0o0O0OO/oO00OO0O;->OooOOo0:Lo00ooo0O/o000000;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "lenovo"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v9, 0x4

    const/16 v20, 0x5bb5

    const/16 v20, 0x0

    const-string v11, "VendorStylusFeatures"

    if-eqz v0, :cond_1c6

    if-ne v5, v12, :cond_d7

    goto :goto_d9

    :cond_d7
    if-ne v5, v9, :cond_1c6

    :goto_d9
    sget-object v9, Lo0o00O/OooOOO;->OooO0O0:Lo0o00O/OooOOO;

    iget-object v0, v9, Lo0o00O/OooOOO;->OooO00o:Landroid/app/haptic/ZuiPenHapticManager;

    const-string v10, "haptic service null, please init first"

    const-string v12, "PenHaptic"

    if-eqz v0, :cond_103

    :try_start_e3
    invoke-virtual {v0}, Landroid/app/haptic/ZuiPenHapticManager;->isHapticReady()Z

    move-result v0
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e7} :catch_e8

    goto :goto_107

    :catch_e8
    move-exception v0

    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isHapticReady failed cause ="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_100
    const/4 v0, 0x4

    const/4 v0, 0x0

    goto :goto_107

    :cond_103
    invoke-static {v12, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_100

    :goto_107
    if-eqz v0, :cond_1c6

    if-nez v13, :cond_19d

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12b

    const/4 v2, 0x2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_129

    const/4 v2, 0x7

    const/4 v2, 0x3

    if-eq v3, v2, :cond_126

    const/16 v2, 0x4815

    const/16 v2, 0x9

    if-eq v3, v2, :cond_129

    const/16 v0, 0x5a7c

    const/16 v0, 0x67

    if-eq v3, v0, :cond_12b

    const/4 v0, 0x4

    const/4 v0, 0x2

    goto :goto_12d

    :cond_126
    const/4 v0, 0x7

    const/4 v0, 0x4

    goto :goto_12d

    :cond_129
    const/4 v0, 0x3

    goto :goto_12d

    :cond_12b
    const/4 v0, 0x5

    const/4 v0, 0x1

    :goto_12d
    iget-object v2, v9, Lo0o00O/OooOOO;->OooO00o:Landroid/app/haptic/ZuiPenHapticManager;

    if-eqz v2, :cond_199

    packed-switch v0, :pswitch_data_a4a

    :try_start_134
    throw v20

    :pswitch_135
    const/16 v0, 0x4726

    const/16 v0, 0x29

    goto :goto_166

    :pswitch_13a
    const/16 v0, 0x6413

    const/16 v0, 0x28

    goto :goto_166

    :pswitch_13f
    const/16 v0, 0xb

    const/16 v0, 0x27

    goto :goto_166

    :pswitch_144
    const/16 v0, 0x4f0a

    const/16 v0, 0x26

    goto :goto_166

    :pswitch_149
    const/16 v0, 0x37fd

    const/16 v0, 0x25

    goto :goto_166

    :pswitch_14e
    const/16 v0, 0x65e9

    const/16 v0, 0x24

    goto :goto_166

    :pswitch_153
    const/16 v0, 0x739

    const/16 v0, 0x23

    goto :goto_166

    :pswitch_158
    const/16 v0, 0x28d0

    const/16 v0, 0x22

    goto :goto_166

    :pswitch_15d
    const/16 v0, 0x2e40

    const/16 v0, 0x21

    goto :goto_166

    :pswitch_162
    const/16 v0, 0x142b

    const/16 v0, 0x20

    :goto_166
    const/4 v9, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v9, v10}, Landroid/app/haptic/ZuiPenHapticManager;->setHapticContinuousParams(III)Z

    move-result v0
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_16d} :catch_16e

    goto :goto_186

    :catch_16e
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "setPenHapticContinuous failed cause"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_186
    if-nez v0, :cond_196

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "lenovo haptic is ready but setPenHapticContinuous failed. plz check haptic setting in system."

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c6

    :cond_196
    const/4 v9, 0x0

    const/4 v9, 0x0

    goto :goto_1c6

    :cond_199
    invoke-static {v10}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    return-object v20

    :cond_19d
    const/4 v2, 0x4

    const/4 v2, 0x1

    if-ne v13, v2, :cond_1c6

    iget-object v0, v9, Lo0o00O/OooOOO;->OooO00o:Landroid/app/haptic/ZuiPenHapticManager;

    if-eqz v0, :cond_1c2

    const/4 v9, 0x1

    const/4 v9, 0x0

    :try_start_1a7
    invoke-virtual {v0, v9}, Landroid/app/haptic/ZuiPenHapticManager;->stopHaptic(I)Z
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1aa} :catch_1ab

    goto :goto_1c6

    :catch_1ab
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "stopHaptic failed cause ="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c6

    :cond_1c2
    invoke-static {v10}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    return-object v20

    :cond_1c6
    :goto_1c6
    const-string v0, "oppo"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d6

    const-string v0, "oneplus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_344

    :cond_1d6
    const/4 v9, 0x4

    const/4 v9, 0x2

    if-ne v5, v9, :cond_1dd

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_1de

    :cond_1dd
    const/4 v0, 0x0

    :goto_1de
    if-eqz v0, :cond_344

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x41cc

    const/16 v9, 0x1c

    if-lt v0, v9, :cond_1ef

    sget-object v0, Lo0o00ooO/o0Oo0oo;->OooO0Oo:Lo0o00ooO/o0Oo0oo;

    if-eqz v0, :cond_1ef

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_1f1

    :cond_1ef
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_1f1
    if-eqz v0, :cond_344

    const/4 v9, 0x4

    const/4 v9, 0x2

    if-ne v13, v9, :cond_1f9

    goto/16 :goto_344

    :cond_1f9
    sget-object v9, Lo0o00ooO/o0Oo0oo;->OooO0Oo:Lo0o00ooO/o0Oo0oo;

    if-nez v9, :cond_20d

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "handleOppoHapticFeedback: pencilManager is null"

    const/4 v10, 0x4

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v9}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_344

    :cond_20d
    const/4 v10, 0x6

    const/4 v10, 0x0

    invoke-virtual {v9}, Lo0o00ooO/o0Oo0oo;->OooO00o()Ljava/util/List;

    move-result-object v0

    sget-object v12, Lcom/oplus/ipemanager/sdk/IpeFeature;->FEEDBACK_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_229

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "handleOppoHapticFeedback: FEEDBACK_VIBRATION not supported"

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_344

    :cond_229
    const-string v10, "stopFeedBackVibration, error = "

    const-string v12, "PencilManager"

    if-nez v13, :cond_324

    if-eqz v3, :cond_2dd

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_26a

    const/4 v2, 0x1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_294

    const/4 v2, 0x0

    const/4 v2, 0x3

    if-eq v3, v2, :cond_281

    const/16 v2, 0x3d5d

    const/16 v2, 0x9

    if-eq v3, v2, :cond_294

    const/16 v2, 0x24ae

    const/16 v2, 0xa

    if-eq v3, v2, :cond_26d

    const/16 v0, 0xfa5

    const/16 v0, 0xc

    if-eq v3, v0, :cond_26a

    packed-switch v3, :pswitch_data_a62

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "handleOppoHapticFeedback: setVibrationType needVibration = false"

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    goto/16 :goto_2ef

    :pswitch_264
    const/4 v2, 0x2

    const/4 v2, 0x4

    const/4 v10, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2df

    :cond_26a
    :pswitch_26a
    const/4 v2, 0x7

    const/4 v2, 0x3

    goto :goto_2cb

    :cond_26d
    :pswitch_26d
    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lo0o00ooO/o0Oo0oo;->OooO0OO(I)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "handleOppoHapticFeedback: setVibrationType PENCIL"

    const/4 v3, 0x3

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2ee

    :cond_281
    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v9, v2}, Lo0o00ooO/o0Oo0oo;->OooO0OO(I)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "handleOppoHapticFeedback: setVibrationType ERASER"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2ee

    :cond_294
    invoke-virtual {v9}, Lo0o00ooO/o0Oo0oo;->OooO0O0()Z

    move-result v2

    if-eqz v2, :cond_2a0

    const/4 v0, 0x5

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Lo0o00ooO/o0Oo0oo;->OooO0OO(I)V

    goto :goto_2b8

    :cond_2a0
    iget-object v0, v9, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v0, :cond_2b8

    :try_start_2a4
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->stopFeedBackVibration()V
    :try_end_2a7
    .catch Ljava/lang/Exception; {:try_start_2a4 .. :try_end_2a7} :catch_2a8

    goto :goto_2b8

    :catch_2a8
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b8
    :goto_2b8
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "handleOppoHapticFeedback: MARKER_PEN supported = %b"

    invoke-virtual {v0, v10, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2ef

    :goto_2cb
    invoke-virtual {v9, v2}, Lo0o00ooO/o0Oo0oo;->OooO0OO(I)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "handleOppoHapticFeedback: setVibrationType BALLPEN"

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2ee

    :cond_2dd
    const/4 v10, 0x0

    const/4 v2, 0x4

    :goto_2df
    invoke-virtual {v9, v2}, Lo0o00ooO/o0Oo0oo;->OooO0OO(I)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "handleOppoHapticFeedback: setVibrationType PEN"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2ee
    const/4 v2, 0x1

    :goto_2ef
    if-eqz v2, :cond_344

    const-string v0, "getVibrationSwitchState"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v9, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-nez v0, :cond_2fd

    :goto_2fa
    const/4 v0, 0x7

    const/4 v0, 0x0

    goto :goto_307

    :cond_2fd
    :try_start_2fd
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getVibrationSwitchState()Z

    move-result v0
    :try_end_301
    .catch Landroid/os/RemoteException; {:try_start_2fd .. :try_end_301} :catch_302

    goto :goto_307

    :catch_302
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2fa

    :goto_307
    if-eqz v0, :cond_344

    iget-object v0, v9, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v0, :cond_344

    :try_start_30d
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->startFeedBackVibration()V
    :try_end_310
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_310} :catch_311

    goto :goto_344

    :catch_311
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startFeedBackVibration, error = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_344

    :cond_324
    const/4 v2, 0x1

    const/4 v2, 0x1

    if-eq v13, v2, :cond_32c

    const/4 v2, 0x3

    const/4 v2, 0x3

    if-ne v13, v2, :cond_344

    :cond_32c
    iget-object v0, v9, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v0, :cond_344

    :try_start_330
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->stopFeedBackVibration()V
    :try_end_333
    .catch Ljava/lang/Exception; {:try_start_330 .. :try_end_333} :catch_334

    goto :goto_344

    :catch_334
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_344
    :goto_344
    iget-object v0, v15, Lo00ooo0O/o000000;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/PDFView;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lo00ooo0O/o000000;->OooO0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_359

    goto :goto_3a7

    :cond_359
    const-string v2, "samsung"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/16 v9, 0x1e5d

    const/16 v9, 0xf

    const-string v10, "vivo"

    if-eqz v3, :cond_36d

    const/4 v3, 0x3

    const/4 v3, 0x3

    if-ne v7, v3, :cond_36d

    goto/16 :goto_3eb

    :cond_36d
    iget-boolean v3, v15, Lo00ooo0O/o000000;->OooO00o:Z

    if-nez v3, :cond_3eb

    const/16 v3, 0x6049

    const/16 v3, 0xd3

    if-eq v7, v3, :cond_383

    const/16 v3, 0x27f4

    const/16 v3, 0x20

    if-eq v6, v3, :cond_383

    const/16 v3, 0x5d7f

    const/16 v3, 0x40

    if-ne v6, v3, :cond_3eb

    :cond_383
    const/4 v3, 0x3

    const/4 v3, 0x1

    iput-boolean v3, v15, Lo00ooo0O/o000000;->OooO00o:Z

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3ab

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0o0:Lo0o0O0oo/ooOOO0Oo;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/b;

    iget-object v0, v0, LoO00oO0o/b;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->OoooooO:Lo000OO0o/OooOOO0;

    new-instance v3, Lo000o0o0/o0000OO0;

    invoke-direct {v3, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    sget-object v4, LooOOOoOo/r3;->o0000OoO:Lo000OO0o/OooOOO0;

    move-object/from16 v4, v20

    invoke-virtual {v0, v2, v4, v3}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    :cond_3a7
    :goto_3a7
    const/4 v2, 0x4

    const/4 v2, 0x4

    goto/16 :goto_46f

    :cond_3ab
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3cc

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0oO:Lo0o0O0oo/ooo0o;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/oOO0O0O;

    iget-object v0, v0, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->Ooooooo:Lo000OO0o/OooOOO0;

    new-instance v3, Lo000o0o0/o0000OO0;

    invoke-direct {v3, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    sget-object v4, LooOOOoOo/r3;->o0000OoO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    goto :goto_3a7

    :cond_3cc
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0O0:Lo0o0O0oo/ooOOO00O;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/a;

    iget-object v0, v0, LoO00oO0o/a;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->Oooooo:Lo000OO0o/OooOOO0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lo000o0o0/o0000OO0;

    invoke-direct {v4, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    invoke-virtual {v0, v2, v3, v4}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    goto :goto_3a7

    :cond_3eb
    :goto_3eb
    iget-boolean v3, v15, Lo00ooo0O/o000000;->OooO00o:Z

    if-eqz v3, :cond_3a7

    const/16 v3, 0x6fbb

    const/16 v3, 0xd4

    if-eq v7, v3, :cond_407

    const/16 v3, 0xd6

    if-eq v7, v3, :cond_407

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eq v7, v3, :cond_407

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a7

    const/4 v3, 0x3

    const/4 v3, 0x3

    if-ne v7, v3, :cond_3a7

    :cond_407
    const/4 v3, 0x3

    const/4 v3, 0x0

    iput-boolean v3, v15, Lo00ooo0O/o000000;->OooO00o:Z

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42d

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0o0:Lo0o0O0oo/ooOOO0Oo;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/b;

    iget-object v0, v0, LoO00oO0o/b;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->OoooooO:Lo000OO0o/OooOOO0;

    new-instance v3, Lo000o0o0/o0000OO0;

    invoke-direct {v3, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    sget-object v4, LooOOOoOo/r3;->o0000OoO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    goto/16 :goto_3a7

    :cond_42d
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44f

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0oO:Lo0o0O0oo/ooo0o;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/oOO0O0O;

    iget-object v0, v0, LoO00oO0o/oOO0O0O;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->Ooooooo:Lo000OO0o/OooOOO0;

    new-instance v3, Lo000o0o0/o0000OO0;

    invoke-direct {v3, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    sget-object v4, LooOOOoOo/r3;->o0000OoO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    goto/16 :goto_3a7

    :cond_44f
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000O0O0:Lo0o0O0oo/ooOOO00O;

    if-eqz v0, :cond_3a7

    check-cast v0, LoO00oO0o/a;

    iget-object v0, v0, LoO00oO0o/a;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v0

    sget-object v2, Lcom/orion/notein/App;->Oooooo:Lo000OO0o/OooOOO0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lo000o0o0/o0000OO0;

    invoke-direct {v4, v9}, Lo000o0o0/o0000OO0;-><init>(I)V

    invoke-virtual {v0, v2, v3, v4}, LooOOOoOo/r3;->OooOooO(Lo000OO0o/OooOOO0;Ljava/lang/Boolean;LoOOo0O0/o0OoOoOo;)LoOOooOoO/oOOO0OOO;

    goto/16 :goto_3a7

    :goto_46f
    if-ne v5, v2, :cond_474

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_476

    :cond_474
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_476
    if-eqz v0, :cond_4b1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string v3, "NoteEditorFragment"

    if-nez v2, :cond_495

    iget-object v2, v8, Lcom/orion/editor/PDFView;->o000O0oo:Lo0o0O0oo/oOo0o0oO;

    if-eqz v2, :cond_4b1

    check-cast v2, Lo0o0OOOo/o000O;

    const-string v4, "\u786c\u4ef6\u6a61\u76ae\u6309\u4e0b\u4e8b\u4ef6\uff0c\u53d1\u9001PRESSED\u5230\u961f\u5217"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOOooo00/o0O0O00;

    const-string v3, "PRESSED"

    invoke-interface {v2, v3}, LoOOooo00/o000O000;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b1

    :cond_495
    const/4 v10, 0x7

    const/4 v10, 0x1

    if-eq v2, v10, :cond_49d

    const/4 v4, 0x6

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4b1

    :cond_49d
    iget-object v2, v8, Lcom/orion/editor/PDFView;->o000O0oo:Lo0o0O0oo/oOo0o0oO;

    if-eqz v2, :cond_4b1

    check-cast v2, Lo0o0OOOo/o000O;

    const-string v4, "\u786c\u4ef6\u6a61\u76ae\u91ca\u653e\u4e8b\u4ef6\uff0c\u53d1\u9001RELEASED\u5230\u961f\u5217"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOOooo00/o0O0O00;

    const-string v3, "RELEASED"

    invoke-interface {v2, v3}, LoOOooo00/o000O000;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b1
    :goto_4b1
    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getNonStylusPressureEraser()Z

    move-result v2

    const/4 v9, 0x4

    const/4 v9, 0x2

    if-ne v5, v9, :cond_4bc

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto :goto_4be

    :cond_4bc
    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_4be
    if-nez v3, :cond_4c2

    if-eqz v2, :cond_4c7

    :cond_4c2
    if-nez v0, :cond_4c7

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_4c9

    :cond_4c7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_4c9
    iget-object v9, v1, Lo0o0O0OO/oO00OO0O;->OooO0OO:Lo0o0O0OO/o00OO00O;

    if-eqz v0, :cond_5b6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_a70

    goto :goto_4e0

    :pswitch_4d5
    const/4 v0, 0x0

    const/4 v0, 0x3

    goto :goto_4e0

    :pswitch_4d8
    const/4 v0, 0x0

    const/4 v0, 0x2

    goto :goto_4e0

    :pswitch_4db
    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_4e0

    :pswitch_4de
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_4e0
    iget-object v2, v1, Lo0o0O0OO/oO00OO0O;->OooOooO:Lo0O0oO0o/o0O0O0o0;

    iget-object v3, v1, Lo0o0O0OO/oO00OO0O;->OooOoo:Landroid/os/Handler;

    if-eqz v0, :cond_51b

    const/4 v10, 0x5

    const/4 v10, 0x1

    if-eq v0, v10, :cond_517

    const/4 v4, 0x6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4f3

    const/4 v4, 0x7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_517

    goto :goto_532

    :cond_4f3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    iget v5, v1, Lo0o0O0OO/oO00OO0O;->OooOo:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v5, 0x2be1

    const/16 v5, 0xa

    if-gt v0, v5, :cond_513

    iget v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoO0:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v5, :cond_532

    :cond_513
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_532

    :cond_517
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_532

    :cond_51b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lo0o0O0OO/oO00OO0O;->OooOo:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoO0:I

    const/4 v10, 0x4

    const/4 v10, 0x0

    iput v10, v1, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_532
    :goto_532
    iget v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    const/4 v2, 0x1

    const/4 v2, 0x7

    const/4 v10, 0x7

    const/4 v10, 0x1

    if-ne v0, v10, :cond_597

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getPressToEraserPressure()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_597

    const/4 v4, 0x1

    const/4 v4, 0x2

    if-eqz v13, :cond_551

    if-ne v13, v4, :cond_54d

    goto :goto_551

    :cond_54d
    move v3, v4

    :goto_54e
    const/4 v10, 0x7

    const/4 v10, 0x0

    goto :goto_59a

    :cond_551
    :goto_551
    iput v4, v1, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v0

    if-eq v0, v2, :cond_597

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, v9, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v3, v3, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    if-eqz v3, :cond_576

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-boolean v4, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o:Z

    if-nez v4, :cond_57b

    :cond_576
    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v10, 0x4

    const/4 v10, 0x0

    goto :goto_590

    :cond_57b
    invoke-static {v0}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v4

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v6, LoO00oO0o/n0;

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-direct {v6, v3, v0, v10, v7}, LoO00oO0o/n0;-><init>(Lo0ooooo0/oO00o00;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    invoke-static {v4, v5, v10, v6, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :goto_590
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoo0:Ljava/util/Optional;

    goto :goto_59a

    :cond_597
    const/4 v3, 0x0

    const/4 v3, 0x2

    goto :goto_54e

    :goto_59a
    iget v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    if-ne v0, v3, :cond_5b8

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_5a6

    const/4 v3, 0x2

    const/4 v3, 0x3

    if-ne v13, v3, :cond_5b8

    :cond_5a6
    const/4 v3, 0x5

    const/4 v3, 0x0

    iput v3, v1, Lo0o0O0OO/oO00OO0O;->OooOoO:I

    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v0

    if-eq v0, v2, :cond_5b8

    invoke-virtual {v9}, Lo0o0O0OO/o00OO00O;->OooOO0o()V

    goto :goto_5b8

    :cond_5b6
    const/4 v10, 0x7

    const/4 v10, 0x0

    :cond_5b8
    :goto_5b8
    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    instance-of v0, v0, LoOO00O0/OooO0O0;

    if-eqz v0, :cond_a35

    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v0

    iget-object v2, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    if-eqz v0, :cond_5d7

    iget-object v0, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v0, :cond_5cd

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5d1

    :cond_5cd
    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v0

    :goto_5d1
    invoke-virtual {v2, v0}, LoOO00O00/OooO00o;->OooOo0o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5dc

    :cond_5d7
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11}, LoOO00O00/OooO00o;->OooOo0o(F)V

    :goto_5dc
    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v0

    iget-object v2, v8, Lcom/orion/editor/PDFView;->o000O00:LoO0ooooo/m8;

    iget v3, v2, LoO0ooooo/m8;->OooO00o:I

    const/4 v4, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_5eb

    goto :goto_5fd

    :cond_5eb
    iget-object v2, v2, LoO0ooooo/m8;->OooO0O0:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5fd

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5fd
    :goto_5fd
    if-lez v3, :cond_608

    const/16 v0, 0x110d

    const/16 v0, 0x78

    if-ge v3, v0, :cond_608

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_60a

    :cond_608
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_60a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    move-object/from16 v2, p1

    if-nez v12, :cond_621

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_621

    if-nez v0, :cond_621

    invoke-virtual {v8, v2}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    :cond_621
    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/oO00OO0O;->OooO0o(Landroid/view/MotionEvent;)LoO0Oo/OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_63b

    iget-object v4, v8, Lcom/orion/editor/PDFView;->o00Oo0:Lo0o0O0OO/o0O00000;

    if-eqz v4, :cond_63b

    iget-object v5, v4, Lo0o0O0OO/o0O00000;->OooO0oO:Lo000o0O/o000OOo;

    if-eqz v5, :cond_63b

    iget-object v5, v4, Lo0o0O0OO/o0O00000;->OooOOo0:Landroid/graphics/RectF;

    if-eqz v5, :cond_63b

    iget-object v5, v4, Lo0o0O0OO/o0O00000;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-boolean v5, v5, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    if-eqz v5, :cond_63b

    iput-object v0, v4, Lo0o0O0OO/o0O00000;->OooOOOo:LoO0Oo/OooO0O0;

    :cond_63b
    const-wide/16 v13, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v12, :cond_652

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v1}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    iput-wide v4, v1, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    iput-wide v13, v1, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    :cond_652
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_65b

    goto :goto_666

    :cond_65b
    if-gtz v3, :cond_65e

    goto :goto_666

    :cond_65e
    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v3, v3

    div-float/2addr v0, v3

    cmpg-float v3, v0, v16

    if-gtz v3, :cond_66b

    :goto_666
    move-object v3, v2

    move/from16 v28, v12

    goto/16 :goto_7a9

    :cond_66b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    iget-wide v6, v1, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    move-wide/from16 v16, v4

    iget-wide v4, v1, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    move-wide/from16 v24, v4

    move-wide/from16 v21, v6

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/16 v19, 0x2002

    const/16 v19, 0x0

    :goto_683
    const-wide/16 v26, 0x0

    if-ge v10, v15, :cond_6b7

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v28

    cmp-long v30, v21, v16

    if-nez v30, :cond_694

    move-wide/from16 v24, v13

    :goto_691
    const/4 v13, 0x0

    const/4 v13, 0x1

    goto :goto_6ac

    :cond_694
    sub-long v21, v28, v21

    cmp-long v30, v21, v26

    if-gez v30, :cond_69d

    move-wide/from16 v13, v26

    goto :goto_69f

    :cond_69d
    move-wide/from16 v13, v21

    :goto_69f
    long-to-double v13, v13

    add-double v24, v24, v13

    float-to-double v13, v0

    cmpl-double v21, v24, v13

    if-ltz v21, :cond_6aa

    rem-double v24, v24, v13

    goto :goto_691

    :cond_6aa
    const/4 v13, 0x2

    const/4 v13, 0x0

    :goto_6ac
    if-eqz v13, :cond_6b0

    add-int/lit8 v19, v19, 0x1

    :cond_6b0
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v21, v28

    const-wide/16 v13, 0x0

    goto :goto_683

    :cond_6b7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v10, v21, v16

    if-nez v10, :cond_6c8

    move/from16 v28, v12

    const-wide/16 v10, 0x0

    :goto_6c3
    const/16 v21, 0x2da9

    const/16 v21, 0x1

    goto :goto_6e8

    :cond_6c8
    sub-long v21, v13, v21

    cmp-long v10, v21, v26

    move/from16 v28, v12

    if-gez v10, :cond_6d3

    move-wide/from16 v11, v26

    goto :goto_6d5

    :cond_6d3
    move-wide/from16 v11, v21

    :goto_6d5
    long-to-double v11, v11

    add-double v24, v24, v11

    float-to-double v11, v0

    cmpl-double v21, v24, v11

    if-ltz v21, :cond_6e2

    rem-double v24, v24, v11

    move-wide/from16 v10, v24

    goto :goto_6c3

    :cond_6e2
    move-wide/from16 v10, v24

    const/16 v21, 0x29ab

    const/16 v21, 0x0

    :goto_6e8
    if-eqz v21, :cond_6ec

    add-int/lit8 v19, v19, 0x1

    :cond_6ec
    move/from16 v12, v19

    if-nez v12, :cond_6f8

    iput-wide v13, v1, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    iput-wide v10, v1, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto/16 :goto_7a9

    :cond_6f8
    move-wide/from16 v24, v4

    add-int/lit8 v4, v15, 0x1

    if-ne v12, v4, :cond_705

    iput-wide v13, v1, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    iput-wide v10, v1, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    move-object v3, v2

    goto/16 :goto_7a9

    :cond_705
    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    filled-new-array {v4}, [Landroid/view/MotionEvent$PointerProperties;

    move-result-object v4

    const/16 v18, 0x463b

    const/16 v18, 0x0

    aget-object v5, v4, v18

    invoke-virtual {v2, v3, v5}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    new-instance v5, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v5}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    filled-new-array {v5}, [Landroid/view/MotionEvent$PointerCoords;

    move-result-object v5

    move-wide/from16 v31, v6

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    :goto_726
    if-ge v12, v15, :cond_78f

    move-object/from16 v19, v6

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v6

    cmp-long v29, v31, v16

    if-nez v29, :cond_73b

    move-object/from16 v29, v4

    move-object/from16 v33, v5

    const/4 v4, 0x4

    const/4 v4, 0x1

    const-wide/16 v24, 0x0

    goto :goto_75d

    :cond_73b
    sub-long v31, v6, v31

    cmp-long v29, v31, v26

    if-gez v29, :cond_748

    move-object/from16 v29, v4

    move-object/from16 v33, v5

    move-wide/from16 v4, v26

    goto :goto_74e

    :cond_748
    move-object/from16 v29, v4

    move-object/from16 v33, v5

    move-wide/from16 v4, v31

    :goto_74e
    long-to-double v4, v4

    add-double v24, v24, v4

    float-to-double v4, v0

    cmpl-double v31, v24, v4

    if-ltz v31, :cond_75b

    rem-double v24, v24, v4

    const/4 v4, 0x6

    const/4 v4, 0x1

    goto :goto_75d

    :cond_75b
    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_75d
    if-eqz v4, :cond_776

    const/16 v18, 0x46d9

    const/16 v18, 0x0

    aget-object v4, v33, v18

    invoke-virtual {v2, v3, v12, v4}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    move/from16 v31, v0

    move v0, v3

    move-object/from16 v3, v19

    move-object/from16 v4, v29

    move-object/from16 v5, v33

    invoke-static/range {v2 .. v7}, Lo0o0O0OO/oO00OO0O;->OooO00o(Landroid/view/MotionEvent;Landroid/view/MotionEvent;[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;J)Landroid/view/MotionEvent;

    move-result-object v3

    goto :goto_783

    :cond_776
    move/from16 v31, v0

    move v0, v3

    move-object/from16 v3, v19

    move-object/from16 v4, v29

    move-object/from16 v5, v33

    const/16 v18, 0xbe8

    const/16 v18, 0x0

    :goto_783
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v34, v3

    move v3, v0

    move/from16 v0, v31

    move-wide/from16 v31, v6

    move-object/from16 v6, v34

    goto :goto_726

    :cond_78f
    move v0, v3

    move-object v3, v6

    const/16 v18, 0x3c62

    const/16 v18, 0x0

    if-eqz v21, :cond_7a2

    aget-object v6, v5, v18

    invoke-virtual {v2, v0, v6}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    move-wide v6, v13

    invoke-static/range {v2 .. v7}, Lo0o0O0OO/oO00OO0O;->OooO00o(Landroid/view/MotionEvent;Landroid/view/MotionEvent;[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;J)Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_7a4

    :cond_7a2
    move-wide v6, v13

    move-object v0, v3

    :goto_7a4
    iput-wide v6, v1, Lo0o0O0OO/oO00OO0O;->OooOOOO:J

    iput-wide v10, v1, Lo0o0O0OO/oO00OO0O;->OooOOOo:D

    move-object v3, v0

    :goto_7a9
    if-nez v3, :cond_7af

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_a0f

    :cond_7af
    if-eq v3, v2, :cond_7b4

    const/4 v2, 0x5

    const/4 v2, 0x1

    goto :goto_7b5

    :cond_7b4
    const/4 v2, 0x0

    :goto_7b5
    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    if-nez v0, :cond_7bc

    :cond_7b9
    const/4 v0, 0x2

    const/4 v0, 0x0

    goto :goto_7d9

    :cond_7bc
    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v4

    const/4 v5, 0x6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7cb

    instance-of v0, v0, LoOO00O00/Oooo0;

    if-nez v0, :cond_7b9

    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_7d9

    :cond_7cb
    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v0

    sget-object v4, Lo0o0O0OO/oO00OO0O;->Oooo000:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_7d9
    iget-object v4, v1, Lo0o0O0OO/oO00OO0O;->OooO:Landroid/graphics/PointF;

    if-eqz v0, :cond_846

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v10, 0x7

    const/4 v10, 0x1

    invoke-virtual {v1, v5, v6, v10, v4}, Lo0o0O0OO/oO00OO0O;->OooO0O0(FFZLandroid/graphics/PointF;)I

    move-result v5

    iget-object v6, v1, Lo0o0O0OO/oO00OO0O;->OooOO0:Landroid/graphics/PointF;

    if-ne v5, v10, :cond_814

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    iget v7, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    sub-float/2addr v7, v10

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v5, v7, v10}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v10}, Landroid/graphics/PointF;->set(FF)V

    const/4 v10, 0x3

    const/4 v10, 0x1

    iput-boolean v10, v1, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    move-object v6, v5

    move-object v7, v6

    move/from16 v5, v28

    goto :goto_84b

    :cond_814
    const/4 v7, 0x2

    if-ne v5, v7, :cond_846

    move/from16 v5, v28

    if-eq v5, v10, :cond_824

    const/4 v7, 0x0

    const/4 v7, 0x3

    if-ne v5, v7, :cond_820

    goto :goto_824

    :cond_820
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_a0f

    :cond_824
    :goto_824
    iget-boolean v7, v1, Lo0o0O0OO/oO00OO0O;->OooOO0O:Z

    if-eqz v7, :cond_83f

    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    iget v10, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    sub-float/2addr v10, v11

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v6, v11

    invoke-virtual {v7, v10, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    move-object v6, v7

    goto :goto_84b

    :cond_83f
    invoke-virtual {v1}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_a0f

    :cond_846
    move/from16 v5, v28

    move-object v6, v3

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_84b
    :try_start_84b
    iget-object v10, v1, Lo0o0O0OO/oO00OO0O;->OooOo0:LoO/OooO00o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, LoO/OooO00o;->Oooo0OO:Ljava/lang/Object;

    check-cast v10, Lo000oo/o0Oo0oo;

    invoke-interface {v10, v6}, Lo000oo/o0Oo0oo;->OooO0O0(Landroid/view/MotionEvent;)V

    invoke-interface {v10}, Lo000oo/o0Oo0oo;->OooO0Oo()Landroid/view/MotionEvent;

    move-result-object v10
    :try_end_85b
    .catch Ljava/lang/Exception; {:try_start_84b .. :try_end_85b} :catch_9cf
    .catchall {:try_start_84b .. :try_end_85b} :catchall_9cd

    if-eqz v0, :cond_8b1

    if-eqz v10, :cond_8b1

    :try_start_85f
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v11, v12, v4}, Lo0o0O0OO/oO00OO0O;->OooO0O0(FFZLandroid/graphics/PointF;)I

    move-result v0

    const/4 v11, 0x6

    const/4 v11, 0x1

    if-ne v0, v11, :cond_8a5

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v11
    :try_end_875
    .catch Ljava/lang/Exception; {:try_start_85f .. :try_end_875} :catch_8a1
    .catchall {:try_start_85f .. :try_end_875} :catchall_89d

    :try_start_875
    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    sub-float/2addr v0, v12

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    sub-float/2addr v4, v12

    invoke-virtual {v11, v0, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    move-object v4, v11

    goto :goto_8ae

    :catchall_888
    move-exception v0

    move-object v4, v11

    :goto_88a
    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_88d
    const/16 v20, 0x0

    goto/16 :goto_a11

    :catch_891
    move-exception v0

    move-object v4, v11

    :goto_893
    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    :goto_897
    const/16 v20, 0x24e5

    const/16 v20, 0x0

    goto/16 :goto_9d1

    :catchall_89d
    move-exception v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_88a

    :catch_8a1
    move-exception v0

    const/4 v4, 0x7

    const/4 v4, 0x0

    goto :goto_893

    :cond_8a5
    const/4 v4, 0x4

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8ac

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_8b2

    :cond_8ac
    move-object v4, v10

    goto :goto_8b2

    :goto_8ae
    const/4 v12, 0x3

    const/4 v12, 0x0

    goto :goto_8b5

    :cond_8b1
    move-object v4, v10

    :goto_8b2
    const/4 v11, 0x4

    const/4 v11, 0x0

    goto :goto_8ae

    :goto_8b5
    invoke-virtual {v6, v12}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v12, 0x3

    const/4 v12, 0x1

    if-ne v0, v12, :cond_909

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    const v12, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_8cb

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8cf

    :cond_8cb
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    :goto_8cf
    invoke-static {v6, v0}, Lo0o0O0OO/oO00OO0O;->OooO0oO(Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;

    move-result-object v6
    :try_end_8d3
    .catch Ljava/lang/Exception; {:try_start_875 .. :try_end_8d3} :catch_891
    .catchall {:try_start_875 .. :try_end_8d3} :catchall_888

    if-eqz v4, :cond_900

    const/4 v13, 0x6

    const/4 v13, 0x0

    :try_start_8d7
    invoke-virtual {v4, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v13, 0x4

    const/4 v13, 0x1

    if-ne v0, v13, :cond_900

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_8ea

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_8ee

    :cond_8ea
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPressure()F

    move-result v14

    :goto_8ee
    invoke-static {v4, v14}, Lo0o0O0OO/oO00OO0O;->OooO0oO(Landroid/view/MotionEvent;F)Landroid/view/MotionEvent;

    move-result-object v4
    :try_end_8f2
    .catch Ljava/lang/Exception; {:try_start_8d7 .. :try_end_8f2} :catch_8fa
    .catchall {:try_start_8d7 .. :try_end_8f2} :catchall_8f4

    move-object v0, v4

    goto :goto_902

    :catchall_8f4
    move-exception v0

    move-object v12, v6

    move-object v4, v11

    const/4 v11, 0x2

    const/4 v11, 0x0

    goto :goto_88d

    :catch_8fa
    move-exception v0

    move-object v12, v6

    move-object v4, v11

    const/4 v11, 0x5

    const/4 v11, 0x0

    goto :goto_897

    :cond_900
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_902
    move-object v13, v0

    move-object v12, v6

    :goto_904
    const/16 v20, 0x67d1

    const/16 v20, 0x0

    goto :goto_939

    :cond_909
    :try_start_909
    invoke-static {v6}, Lo00OoOo/o0OoOo0;->Oooo00o(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    move-result v12

    if-eq v0, v12, :cond_934

    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6
    :try_end_917
    .catch Ljava/lang/Exception; {:try_start_909 .. :try_end_917} :catch_891
    .catchall {:try_start_909 .. :try_end_917} :catchall_888

    :try_start_917
    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->setSource(I)V
    :try_end_91a
    .catch Ljava/lang/Exception; {:try_start_917 .. :try_end_91a} :catch_92c
    .catchall {:try_start_917 .. :try_end_91a} :catchall_921

    move-object/from16 v20, v6

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    goto :goto_939

    :catchall_921
    move-exception v0

    move-object v4, v11

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/16 v20, 0x3483

    const/16 v20, 0x0

    move-object v11, v6

    goto/16 :goto_a11

    :catch_92c
    move-exception v0

    move-object v4, v11

    const/4 v12, 0x0

    const/16 v20, 0x0

    move-object v11, v6

    goto/16 :goto_9d1

    :cond_934
    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    goto :goto_904

    :goto_939
    :try_start_939
    iget-object v0, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    check-cast v0, LoOO00O0/OooO0O0;

    invoke-virtual {v0, v6, v4}, LoOO00O0/OooO0O0;->OooOooO(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)LoOO00O0/Oooo000;

    move-result-object v0

    iget-object v4, v0, LoOO00O0/Oooo000;->OooO0O0:Lcom/orion/penkit/models/DrawResult;

    if-eqz v4, :cond_997

    invoke-virtual {v4}, Lcom/orion/penkit/models/DrawResult;->getUpdateMode()I

    move-result v6

    and-int/lit8 v14, v6, 0x1

    if-eqz v14, :cond_950

    invoke-virtual {v9}, Lo0o0O0OO/o00OO00O;->OooOO0O()V

    :cond_950
    const/16 v23, 0xab6

    const/16 v23, 0x2

    goto :goto_964

    :catchall_955
    move-exception v0

    move-object v4, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v13

    goto/16 :goto_a11

    :catch_95d
    move-exception v0

    move-object v4, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v13

    goto :goto_9d1

    :goto_964
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_96f

    iget-object v6, v1, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v14, 0x1

    invoke-virtual {v9, v4, v6, v14}, Lo0o0O0OO/o00OO00O;->OooOO0(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;Z)Ljava/util/List;

    :cond_96f
    const/4 v14, 0x6

    const/4 v14, 0x1

    if-ne v5, v14, :cond_997

    iget-object v6, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v6

    invoke-virtual {v6}, Lo0o0O0OO/oo0oO0;->OooO()V

    invoke-virtual {v4}, Lcom/orion/penkit/models/DrawResult;->getItem()LoOO000O0/OooO0o;

    move-result-object v6

    iget-object v8, v1, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    invoke-virtual {v8}, LoOO00O00/OooO00o;->OooOOOo()I

    move-result v8

    invoke-virtual {v1, v6, v8}, Lo0o0O0OO/oO00OO0O;->OooO(LoOO000O0/OooO0o;I)Z

    move-result v6

    if-eqz v6, :cond_997

    invoke-virtual {v4}, Lcom/orion/penkit/models/DrawResult;->getItem()LoOO000O0/OooO0o;

    move-result-object v4

    check-cast v4, Lcom/orion/penkit/models/ShapeInfo;

    iget-object v6, v1, Lo0o0O0OO/oO00OO0O;->OooOoOO:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Lo0o0O0OO/oO00OO0O;->OooOO0o(Lcom/orion/penkit/models/ShapeInfo;Ljava/lang/String;)V

    :cond_997
    iget-boolean v0, v0, LoOO00O0/Oooo000;->OooO00o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_99d
    .catch Ljava/lang/Exception; {:try_start_939 .. :try_end_99d} :catch_95d
    .catchall {:try_start_939 .. :try_end_99d} :catchall_955

    if-eqz v20, :cond_9a2

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->recycle()V

    :cond_9a2
    if-eqz v12, :cond_9a7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_9a7
    if-eqz v13, :cond_9ac

    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    :cond_9ac
    if-eqz v7, :cond_9b1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    :cond_9b1
    if-eqz v11, :cond_9b6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_9b6
    if-eqz v10, :cond_9bb

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    :cond_9bb
    if-eqz v2, :cond_a0f

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_a0f

    :goto_9c1
    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    goto/16 :goto_88a

    :goto_9c7
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    goto/16 :goto_893

    :catchall_9cd
    move-exception v0

    goto :goto_9c1

    :catch_9cf
    move-exception v0

    goto :goto_9c7

    :goto_9d1
    :try_start_9d1
    const-string v6, "PenKitGestureDetector"

    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v8, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v6}, LoOoo0OO/oO0O0Oo0;->OooOO0(Ljava/lang/Exception;[Ljava/lang/Object;)V
    :try_end_9df
    .catchall {:try_start_9d1 .. :try_end_9df} :catchall_a10

    if-eqz v11, :cond_9e4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_9e4
    if-eqz v12, :cond_9e9

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_9e9
    if-eqz v20, :cond_9ee

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->recycle()V

    :cond_9ee
    if-eqz v7, :cond_9f3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    :cond_9f3
    if-eqz v4, :cond_9f8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_9f8
    if-eqz v10, :cond_9fd

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    :cond_9fd
    if-eqz v2, :cond_a02

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_a02
    const/4 v10, 0x2

    const/4 v10, 0x1

    if-eq v5, v10, :cond_a0a

    const/4 v2, 0x4

    const/4 v2, 0x3

    if-ne v5, v2, :cond_a0d

    :cond_a0a
    invoke-virtual {v1}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    :cond_a0d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a0f
    :goto_a0f
    return-object v0

    :catchall_a10
    move-exception v0

    :goto_a11
    if-eqz v11, :cond_a16

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_a16
    if-eqz v12, :cond_a1b

    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_a1b
    if-eqz v20, :cond_a20

    invoke-virtual/range {v20 .. v20}, Landroid/view/MotionEvent;->recycle()V

    :cond_a20
    if-eqz v7, :cond_a25

    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    :cond_a25
    if-eqz v4, :cond_a2a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_a2a
    if-eqz v10, :cond_a2f

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    :cond_a2f
    if-eqz v2, :cond_a34

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_a34
    throw v0

    :cond_a35
    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p1}, Lo0o0O0OO/oO00OO0O;->OooO0oo(Landroid/view/MotionEvent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_a3e
    .packed-switch 0xd3
        :pswitch_84
        :pswitch_82
        :pswitch_80
        :pswitch_7e
    .end packed-switch

    :pswitch_data_a4a
    .packed-switch 0x1
        :pswitch_162
        :pswitch_15d
        :pswitch_158
        :pswitch_153
        :pswitch_14e
        :pswitch_149
        :pswitch_144
        :pswitch_13f
        :pswitch_13a
        :pswitch_135
    .end packed-switch

    :pswitch_data_a62
    .packed-switch 0x64
        :pswitch_26d
        :pswitch_26a
        :pswitch_264
        :pswitch_26a
        :pswitch_264
    .end packed-switch

    :pswitch_data_a70
    .packed-switch 0xd3
        :pswitch_4de
        :pswitch_4db
        :pswitch_4d8
        :pswitch_4d5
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
.end method

.method public final OooOO0o(Lcom/orion/penkit/models/ShapeInfo;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v5, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x2

    if-nez v1, :cond_b

    const/4 v5, 0x5

    return-void

    :cond_b
    const/4 v5, 0x5

    const-string v5, "unspecified"

    move-object v1, v5

    invoke-virtual {p1}, Lcom/orion/penkit/models/ShapeInfo;->getLayerId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_35

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoO()Lcom/orion/penkit/models/LayerInfo;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_35

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/orion/penkit/models/ShapeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1, v2, v1}, Lcom/orion/penkit/models/ShapeInfo;->deepCopy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/penkit/models/ShapeInfo;

    move-result-object v5

    move-object p1, v5

    :cond_35
    const/4 v5, 0x6

    const-string v5, "batch"

    move-object v1, v5

    invoke-static {v1, p2}, Landroidx/compose/runtime/o000O;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x5

    invoke-virtual {v0, p1, p2}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v5, 0x5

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
.end method

.method public final OooOOO()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v8, 0x6

    const/4 v8, 0x2

    move v1, v8

    new-array v1, v1, [F

    const/4 v8, 0x4

    fill-array-data v1, :array_5e

    const/4 v8, 0x7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v6, Lo0o0O0OO/oO00OO0O;->OooO0Oo:Landroid/animation/ValueAnimator;

    const/4 v8, 0x1

    iget-object v2, v6, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v8, 0x4

    invoke-virtual {v2}, LoOO00O00/OooO00o;->OooOO0()Landroid/os/Bundle;

    move-result-object v8

    move-object v2, v8

    const-string v8, "disappear_duration"

    move-object v3, v8

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v8, 0x5

    if-gtz v2, :cond_2a

    const/4 v8, 0x1

    const/4 v8, 0x3

    move v2, v8

    :cond_2a
    const/4 v8, 0x7

    int-to-long v2, v2

    const/4 v8, 0x5

    const-wide/16 v4, 0x3e8

    const/4 v8, 0x6

    mul-long/2addr v2, v4

    const/4 v8, 0x7

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/4 v8, 0x6

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x4

    new-instance v2, Lo0o0O0OO/oO00O0oO;

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v2, v6, v0, v1, v3}, Lo0o0O0OO/oO00O0oO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lo0o0O0OO/o00OOOOo;

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v0, v6, v2}, Lo0o0O0OO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v8, 0x7

    return-void

    nop

    nop

    :array_5e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(LoOO00O00/OooO00o;)V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v4, 0x4

    iput-object p1, v2, Lo0o0O0OO/oO00OO0O;->OooO0O0:LoOO00O00/OooO00o;

    const/4 v4, 0x1

    invoke-virtual {v2}, Lo0o0O0OO/oO00OO0O;->OooO0o0()V

    iput-object v0, v2, Lo0o0O0OO/oO00OO0O;->OooO0oO:Lo0o0OO0/OooOOO;

    const/4 v4, 0x2

    iget-object p1, v2, Lo0o0O0OO/oO00OO0O;->OooO0Oo:Landroid/animation/ValueAnimator;

    const/4 v4, 0x5

    if-eqz p1, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v4, 0x5

    iput-object v0, v2, Lo0o0O0OO/oO00OO0O;->OooO0Oo:Landroid/animation/ValueAnimator;

    const/4 v4, 0x5

    :cond_1f
    const/4 v4, 0x7

    instance-of p1, v1, LoOO00O0/OooO0O0;

    const/4 v4, 0x5

    if-eqz p1, :cond_2e

    const/4 v4, 0x2

    check-cast v1, LoOO00O0/OooO0O0;

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, LoOO00O0/OooO0O0;->OooOoOO(Landroid/view/MotionEvent;)V

    const/4 v4, 0x7

    return-void

    :cond_2e
    const/4 v4, 0x2

    if-eqz v1, :cond_48

    const/4 v4, 0x3

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOOOO()Z

    move-result p1

    if-eqz p1, :cond_3e

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v4, 0x1

    return-void

    :cond_3e
    const/4 v4, 0x6

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOOO0()LoOO00O00/o000OOo;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, LoOO00O00/o000OOo;->OooO00o()V

    const/4 v4, 0x5

    :cond_48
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
.end method
