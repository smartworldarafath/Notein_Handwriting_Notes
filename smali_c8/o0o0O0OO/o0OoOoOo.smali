.class public final synthetic Lo0o0O0OO/o0OoOoOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0OoOoOo;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO00o:I

    const/4 v3, 0x5

    check-cast p1, Lcom/orion/editor/model/PagePart;

    packed-switch v0, :pswitch_data_5c

    const/4 v3, 0x3

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v3, 0x4

    if-ne p1, v0, :cond_15

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    goto :goto_18

    :cond_15
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    :goto_18
    return p1

    :pswitch_19
    const/4 v3, 0x4

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x1

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v3, 0x5

    if-ne p1, v0, :cond_25

    const/4 v3, 0x1

    move p1, v3

    goto :goto_28

    :cond_25
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    :goto_28
    return p1

    :pswitch_29
    const/4 v3, 0x7

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x3

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v3, 0x7

    if-ne p1, v0, :cond_36

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    goto :goto_39

    :cond_36
    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x3

    :goto_39
    return p1

    :pswitch_3a
    const/4 v3, 0x6

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x6

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v3, 0x6

    if-ne p1, v0, :cond_47

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    goto :goto_49

    :cond_47
    const/4 v3, 0x0

    move p1, v3

    :goto_49
    return p1

    :pswitch_4a
    const/4 v3, 0x1

    iget p1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x7

    iget v0, v1, Lo0o0O0OO/o0OoOoOo;->OooO0O0:I

    const/4 v3, 0x3

    if-ne p1, v0, :cond_57

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    goto :goto_5a

    :cond_57
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    :goto_5a
    return p1

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_3a
        :pswitch_29
        :pswitch_19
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
.end method
