.class public final Lcom/orion/ni_render_engine/impl/ink/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orion/ni_render_engine/impl/ink/OooOO0O;


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:Lo00Ooo0O/o0OO00O;


# direct methods
.method public constructor <init>(I)V
    .registers 8

    move-object v2, p0

    iput p1, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO00o:I

    const-string v4, "Obfuscation by YRF"

    packed-switch p1, :pswitch_data_46

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    sget p1, Lo000oo0/o0OOO0o;->OooO0o0:I

    const/4 v5, 0x4

    new-instance p1, Lcom/huawei/hms/drive/OooO00o;

    const/4 v4, 0x6

    const/16 v5, 0x12

    move v0, v5

    invoke-direct {p1, v0}, Lcom/huawei/hms/drive/OooO00o;-><init>(I)V

    const/4 v5, 0x7

    new-instance v0, Lo00Ooo0O/o0OO00O;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p1, v1}, Lo00Ooo0O/o0OO00O;-><init>(Lo000o0o0/o000Oo0;Z)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x5

    return-void

    :pswitch_27
    const/4 v4, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget p1, Lo000oo0/o0OOO0o;->OooO0o0:I

    new-instance p1, Lcom/huawei/hms/drive/OooO00o;

    const/4 v5, 0x1

    const/16 v5, 0x13

    move v0, v5

    invoke-direct {p1, v0}, Lcom/huawei/hms/drive/OooO00o;-><init>(I)V

    const/4 v4, 0x1

    new-instance v0, Lo00Ooo0O/o0OO00O;

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p1, v1}, Lo00Ooo0O/o0OO00O;-><init>(Lo000o0o0/o000Oo0;Z)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v5, 0x3

    return-void

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_27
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


# virtual methods
.method public final OooO00o(Landroidx/ink/strokes/OooOO0;)Z
    .registers 7

    iget v0, p0, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO00o:I

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_10

    const/4 v4, 0x2

    const/4 v1, 0x1

    move p1, v1

    return p1

    :pswitch_d
    const/4 v1, 0x1

    move p1, v1

    return p1

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)Z
    .registers 9

    move-object v2, p0

    iget v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO00o:I

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_76

    const/4 v4, 0x7

    :try_start_11
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x6

    monitor-enter v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_24

    :try_start_16
    const/4 v4, 0x3

    iget-object v1, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, p3}, Lo00Ooo0O/o0OO00O;->OooOo0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)V
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_26

    :try_start_20
    monitor-exit v0

    const/4 v4, 0x1

    move p1, v4

    goto :goto_41

    :catch_24
    move-exception p1

    goto :goto_2a

    :catchall_26
    move-exception p1

    monitor-exit v0

    const/4 v4, 0x4

    throw p1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2a} :catch_24

    :goto_2a
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v4, 0x6

    const-string v4, "SoftwareRenderer"

    move-object p3, v4

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string p3, "\u8f6f\u4ef6\u6e32\u67d3\u5931\u8d25"

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-virtual {p2, p1, p3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    move p1, v0

    :goto_41
    return p1

    :pswitch_42
    const/4 v4, 0x7

    :try_start_43
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x6

    monitor-enter v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_48} :catch_58

    :try_start_48
    const/4 v4, 0x3

    iget-object v1, v2, Lcom/orion/ni_render_engine/impl/ink/OooO00o;->OooO0O0:Lo00Ooo0O/o0OO00O;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, p3}, Lo00Ooo0O/o0OO00O;->OooOo0(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)V
    :try_end_52
    .catchall {:try_start_48 .. :try_end_52} :catchall_5a

    :try_start_52
    const/4 v4, 0x5

    monitor-exit v0

    const/4 v4, 0x3

    const/4 v4, 0x1

    move p1, v4

    goto :goto_74

    :catch_58
    move-exception p1

    goto :goto_5e

    :catchall_5a
    move-exception p1

    monitor-exit v0

    const/4 v4, 0x5

    throw p1
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5e} :catch_58

    :goto_5e
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v4, 0x5

    const-string v4, "HardwareRenderer"

    move-object p3, v4

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string v4, "\u786c\u4ef6\u6e32\u67d3\u5931\u8d25"

    move-object p3, v4

    const/4 v4, 0x0

    move v0, v4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-virtual {p2, p1, p3, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    :goto_74
    return p1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_42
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
.end method
