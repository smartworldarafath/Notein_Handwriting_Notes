.class public final LoOo0O00o/o00O0O0O;
.super Ljava/lang/IllegalStateException;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Exception;Ljava/lang/String;)V
    .registers 6

    iput p1, p0, LoOo0O00o/o00O0O0O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    iput-object p2, p0, LoOo0O00o/o00O0O0O;->Oooo0OO:Ljava/lang/Exception;

    const/4 v1, 0x6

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 5

    iput p2, p0, LoOo0O00o/o00O0O0O;->Oooo0O0:I

    const/4 v1, 0x6

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o00O0O0O;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00o/o00O0O0O;->Oooo0OO:Ljava/lang/Exception;

    const/4 v4, 0x7

    return-object v0

    :pswitch_c
    const/4 v3, 0x6

    iget-object v0, v1, LoOo0O00o/o00O0O0O;->Oooo0OO:Ljava/lang/Exception;

    const/4 v3, 0x6

    return-object v0

    :pswitch_11
    iget-object v0, v1, LoOo0O00o/o00O0O0O;->Oooo0OO:Ljava/lang/Exception;

    const/4 v4, 0x3

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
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
.end method
