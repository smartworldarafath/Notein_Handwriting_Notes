.class public final LoOoo0Oo0/ooo0Oo0;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:LoOoo0Oo0/oO00OOO;


# direct methods
.method public synthetic constructor <init>(LoOoo0Oo0/oO00OOO;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, LoOoo0Oo0/ooo0Oo0;->OooO0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/ooo0Oo0;->OooO0OO:LoOoo0Oo0/oO00OOO;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 10

    iget v0, p0, LoOoo0Oo0/ooo0Oo0;->OooO0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_4a

    const/4 v6, 0x2

    if-nez p2, :cond_b

    const/4 v5, 0x1

    goto :goto_26

    :cond_b
    const/4 v6, 0x4

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    :goto_13
    if-ge v1, v0, :cond_25

    const/4 v5, 0x1

    iget-object v2, p0, LoOoo0Oo0/ooo0Oo0;->OooO0OO:LoOoo0Oo0/oO00OOO;

    const/4 v5, 0x2

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, p1, v3}, LoOoo0Oo0/oO00OOO;->OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    const/4 v5, 0x5

    :goto_26
    return-void

    :pswitch_27
    const/4 v5, 0x2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x5

    if-nez p2, :cond_2e

    goto :goto_49

    :cond_2e
    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :goto_34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_49

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, LoOoo0Oo0/ooo0Oo0;->OooO0OO:LoOoo0Oo0/oO00OOO;

    const/4 v5, 0x6

    invoke-virtual {v1, p1, v0}, LoOoo0Oo0/oO00OOO;->OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_34

    :cond_49
    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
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
.end method
