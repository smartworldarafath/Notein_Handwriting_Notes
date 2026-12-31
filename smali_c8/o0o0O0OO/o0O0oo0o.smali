.class public final synthetic Lo0o0O0OO/o0O0oo0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o0O00oO0;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0O00oO0;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0O0oo0o;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0oo0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0o0O0OO/o0O0oo0o;->OooO00o:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lo0o0O0OO/o0O0oo0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_17
    const/4 v5, 0x7

    iget-object v0, p0, Lo0o0O0OO/o0O0oo0o;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v1, v5

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v2

    :try_start_2d
    const/4 v5, 0x2

    iget-object v3, v0, Lo0oOoOo/b;->OooOoOO:Ljava/util/HashMap;

    const/4 v5, 0x3

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v5, 0x7

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_50

    monitor-exit v2

    const/4 v5, 0x4

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v5, 0x3

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :catchall_50
    move-exception p1

    monitor-exit v2

    const/4 v5, 0x7

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_17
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
.end method
