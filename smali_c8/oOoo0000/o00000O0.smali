.class public final LoOoo0000/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo000O/o00oO0o;


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:LoOoOoooO/z0;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, LoOoo0000/o00000O0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    packed-switch p1, :pswitch_data_46

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance p1, LoO0O0oO/o00O000o;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v2, 0x3

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x1

    return-void

    :pswitch_1e
    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance p1, LoOO0oooo/o0o0Oo;

    const/4 v2, 0x6

    invoke-direct {p1}, LoOO0oooo/o0o0Oo;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v2, 0x1

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x4

    new-instance p1, Ljava/lang/ThreadLocal;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v2, 0x4

    new-instance p1, LoOoo0000/o000000;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/lang/InheritableThreadLocal;-><init>()V

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_1e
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
.end method


# virtual methods
.method public final OooO00o()LoOoOoooO/z0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoo0000/o00000O0;->OooO00o:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_18

    const/4 v4, 0x5

    iget-object v0, v1, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v3, 0x2

    check-cast v0, LoOO0oooo/o0o0Oo;

    const/4 v4, 0x4

    return-object v0

    :pswitch_f
    const/4 v4, 0x6

    iget-object v0, v1, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    check-cast v0, LoO0O0oO/o00O000o;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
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
.end method

.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoo0000/o00000O0;->OooO00o:I

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x6

    throw v0

    nop

    :pswitch_10
    const/4 v3, 0x6

    const-string v3, "2.0.99"

    move-object v0, v3

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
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
.end method
