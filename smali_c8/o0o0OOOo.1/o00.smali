.class public final synthetic Lo0o0OOOo/o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0OOoo/o00O00;

.field public final synthetic OooO0OO:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lo0o0OOoo/o00O00;Ljava/util/ArrayList;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0o0OOOo/o00;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OOOo/o00;->OooO0O0:Lo0o0OOoo/o00O00;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0OOOo/o00;->OooO0OO:Ljava/util/ArrayList;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final test(I)Z
    .registers 8

    iget v0, p0, Lo0o0OOOo/o00;->OooO00o:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_60

    const/4 v4, 0x3

    iget-object v0, p0, Lo0o0OOOo/o00;->OooO0O0:Lo0o0OOoo/o00O00;

    const/4 v4, 0x6

    iget v0, v0, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v4, 0x6

    iget-object v1, p0, Lo0o0OOOo/o00;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lo0o0OOoo/o00O00;

    const/4 v4, 0x7

    iget p1, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v5, 0x6

    sub-float/2addr v0, p1

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move p1, v2

    const v0, 0x3a83126f    # 0.001f

    const/4 v4, 0x7

    cmpg-float p1, p1, v0

    const/4 v4, 0x1

    if-gez p1, :cond_2f

    const/4 v3, 0x4

    const/4 v2, 0x1

    move p1, v2

    goto :goto_32

    :cond_2f
    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    :goto_32
    return p1

    :pswitch_33
    const/4 v3, 0x2

    iget-object v0, p0, Lo0o0OOOo/o00;->OooO0O0:Lo0o0OOoo/o00O00;

    const/4 v5, 0x6

    iget v0, v0, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v4, 0x4

    iget-object v1, p0, Lo0o0OOOo/o00;->OooO0OO:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lo0o0OOoo/o00O00;

    const/4 v5, 0x5

    iget p1, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v5, 0x6

    sub-float/2addr v0, p1

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move p1, v2

    const v0, 0x3a83126f    # 0.001f

    const/4 v4, 0x6

    cmpg-float p1, p1, v0

    const/4 v3, 0x3

    if-gez p1, :cond_5c

    const/4 v5, 0x1

    const/4 v2, 0x1

    move p1, v2

    goto :goto_5f

    :cond_5c
    const/4 v4, 0x4

    const/4 v2, 0x0

    move p1, v2

    :goto_5f
    return p1

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_33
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
.end method
