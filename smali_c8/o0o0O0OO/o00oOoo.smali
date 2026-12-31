.class public final synthetic Lo0o0O0OO/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o00O0O00;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00O0O00;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o00oOoo;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00oOoo;->OooO0O0:Lo0o0O0OO/o00O0O00;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o00oOoo;->OooO00o:I

    const/4 v5, 0x4

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_3c

    const/4 v5, 0x3

    iget-boolean v0, p1, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v5, 0x4

    iget-object v1, v3, Lo0o0O0OO/o00oOoo;->OooO0O0:Lo0o0O0OO/o00O0O00;

    const/4 v5, 0x7

    iget-object v1, v1, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x3

    iget-boolean v2, v1, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v5, 0x1

    if-ne v0, v2, :cond_25

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Lcom/orion/editor/model/PagePart;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_25

    const/4 v5, 0x7

    const/4 v5, 0x1

    move p1, v5

    goto :goto_27

    :cond_25
    const/4 v5, 0x0

    move p1, v5

    :goto_27
    return p1

    :pswitch_28
    const/4 v5, 0x1

    iget-object v0, v3, Lo0o0O0OO/o00oOoo;->OooO0O0:Lo0o0O0OO/o00O0O00;

    const/4 v5, 0x1

    iget-object v0, v0, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x6

    if-ne p1, v0, :cond_35

    const/4 v5, 0x5

    const/4 v5, 0x1

    move p1, v5

    goto :goto_38

    :cond_35
    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    :goto_38
    return p1

    nop

    nop

    nop

    :pswitch_data_3c
    .packed-switch 0x0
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
.end method
