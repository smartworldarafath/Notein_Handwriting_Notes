.class public Lcom/miui/penengine/e/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/e/j$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "j"

.field public static final h:I = 0xc2

.field public static final i:I = 0xc3

.field public static final j:I = 0xc4

.field public static final k:I = 0xc5

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "stylus_pinch_status"

.field public static final n:Ljava/lang/String; = "stylus_hover_enable"

.field public static final o:Ljava/lang/String; = "stylus_double_click_status"

.field public static final p:Ljava/lang/String; = "stylus_brush_preview_enable"

.field public static final q:I = 0x1

.field public static final r:I = 0x1

.field public static final s:I = 0x0

.field public static final t:I = 0x1


# instance fields
.field public a:Landroid/content/ContentResolver;

.field public b:Lcom/miui/penengine/e/j$a;

.field public c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const/16 v6, 0xc2

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xc3

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    const/16 v6, 0xc4

    move v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc5

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/util/HashSet;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v6, 0x0

    move v3, v6

    :goto_2f
    if-ge v3, v2, :cond_50

    const/4 v6, 0x4

    aget-object v4, v0, v3

    const/4 v6, 0x4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto :goto_2f

    :cond_42
    const/4 v6, 0x4

    const-string v6, "duplicate element: "

    move-object v0, v6

    invoke-static {v0, v4}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :cond_50
    const/4 v6, 0x5

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/miui/penengine/e/j;->l:Ljava/util/Set;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lcom/miui/penengine/e/j;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lcom/miui/penengine/e/j;->e:I

    const/4 v4, 0x2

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

.method public static synthetic a(Lcom/miui/penengine/e/j;)I
    .registers 5

    move-object v0, p0

    iget v0, v0, Lcom/miui/penengine/e/j;->e:I

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/miui/penengine/e/j;I)I
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/e/j;->e:I

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public static synthetic b(Lcom/miui/penengine/e/j;I)I
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/miui/penengine/e/j;->d:I

    const/4 v3, 0x3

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
.end method

.method public static synthetic b(Lcom/miui/penengine/e/j;)Landroid/content/ContentResolver;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v2, 0x5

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
.end method

.method public static synthetic c(Lcom/miui/penengine/e/j;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/miui/penengine/e/j;->d:I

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
.end method

.method public static synthetic d(Lcom/miui/penengine/e/j;)Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;)V
    .registers 6

    if-nez p1, :cond_d

    const/4 v2, 0x4

    sget-object p1, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const-string v0, "Context in null"

    move-object p2, v0

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void

    :cond_d
    const/4 v1, 0x5

    iput-object p2, p0, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v1, 0x2

    new-instance p2, Lcom/miui/penengine/e/j$a;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p2, p0, p1}, Lcom/miui/penengine/e/j$a;-><init>(Lcom/miui/penengine/e/j;Landroid/os/Looper;)V

    const/4 v2, 0x1

    iput-object p2, p0, Lcom/miui/penengine/e/j;->b:Lcom/miui/penengine/e/j$a;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/miui/penengine/e/j$a;->b()V

    const/4 v2, 0x5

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
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v9

    move v0, v9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v8

    move p1, v8

    sget-object v1, Lcom/miui/penengine/e/j;->l:Ljava/util/Set;

    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    if-nez v1, :cond_1e

    const/4 v8, 0x3

    return v2

    :cond_1e
    const/4 v8, 0x7

    const/4 v9, 0x4

    move v1, v9

    const/4 v3, 0x1

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_98

    const/4 v9, 0x4

    goto :goto_97

    :pswitch_28
    const/4 v9, 0x6

    iget-object v0, v6, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v8, 0x2

    if-eqz v0, :cond_96

    const/4 v8, 0x3

    if-nez p1, :cond_96

    const/4 v8, 0x6

    const/4 v8, 0x6

    move p1, v8

    :goto_34
    invoke-interface {v0, p1}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;->onTouchFilmTriggered(I)V

    const/4 v8, 0x2

    goto :goto_97

    :pswitch_39
    const/4 v8, 0x5

    iget-object v0, v6, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v9, 0x5

    if-eqz v0, :cond_96

    const/4 v9, 0x2

    if-nez p1, :cond_96

    const/4 v8, 0x4

    const/4 v8, 0x5

    move p1, v8

    goto :goto_34

    :pswitch_46
    const/4 v8, 0x7

    iget v0, v6, Lcom/miui/penengine/e/j;->e:I

    const/4 v9, 0x2

    if-nez v0, :cond_58

    const/4 v9, 0x3

    sget-object p1, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v0, "Stylus double tap is disabled"

    const/4 v8, 0x6

    :goto_53
    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_97

    :cond_58
    const/4 v9, 0x3

    iget-object v4, v6, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v9, 0x3

    if-eqz v4, :cond_96

    if-nez p1, :cond_96

    const/4 v9, 0x6

    if-le v0, v1, :cond_65

    const/4 v8, 0x4

    goto :goto_67

    :cond_65
    const/4 v8, 0x4

    move v2, v0

    :goto_67
    invoke-interface {v4, v2}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;->onTouchFilmTriggered(I)V

    const/4 v9, 0x1

    goto :goto_97

    :pswitch_6c
    const/4 v8, 0x3

    iget v0, v6, Lcom/miui/penengine/e/j;->d:I

    const/4 v8, 0x4

    if-nez v0, :cond_7a

    const/4 v9, 0x5

    sget-object p1, Lcom/miui/penengine/e/j;->g:Ljava/lang/String;

    const/4 v9, 0x5

    const-string v9, "Stylus pinch is disabled"

    move-object v0, v9

    goto :goto_53

    :cond_7a
    const/4 v8, 0x7

    iget-object v4, v6, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v8, 0x3

    if-eqz v4, :cond_90

    const/4 v9, 0x3

    if-nez p1, :cond_90

    const/4 v8, 0x1

    iget-boolean v5, v6, Lcom/miui/penengine/e/j;->f:Z

    const/4 v9, 0x3

    if-nez v5, :cond_90

    const/4 v8, 0x4

    iput-boolean v3, v6, Lcom/miui/penengine/e/j;->f:Z

    if-le v0, v1, :cond_65

    const/4 v8, 0x5

    goto :goto_67

    :cond_90
    const/4 v8, 0x5

    if-ne p1, v3, :cond_96

    const/4 v9, 0x7

    iput-boolean v2, v6, Lcom/miui/penengine/e/j;->f:Z

    :cond_96
    const/4 v9, 0x7

    :goto_97
    return v3

    :pswitch_data_98
    .packed-switch 0xc2
        :pswitch_6c
        :pswitch_46
        :pswitch_39
        :pswitch_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/e/j;->b:Lcom/miui/penengine/e/j$a;

    const/4 v4, 0x6

    if-eqz v0, :cond_22

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v4, 0x6

    if-eqz v1, :cond_22

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v4, 0x2

    if-eqz v1, :cond_22

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/miui/penengine/e/j$a;->a()V

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/miui/penengine/e/j;->c:Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/miui/penengine/e/j;->b:Lcom/miui/penengine/e/j$a;

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/miui/penengine/e/j;->a:Landroid/content/ContentResolver;

    const/4 v4, 0x6

    :cond_22
    const/4 v4, 0x1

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
