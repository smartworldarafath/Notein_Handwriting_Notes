.class public final LoOo0O00o/o00oOoo;
.super Ljava/io/IOException;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Exception;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, LoOo0O00o/o00oOoo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    iput-object p2, v0, LoOo0O00o/o00oOoo;->Oooo0OO:Ljava/lang/Exception;

    const/4 v3, 0x2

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 7

    iput p2, p0, LoOo0O00o/o00oOoo;->Oooo0O0:I

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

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


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o00oOoo;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x2

    iget-object v0, v1, LoOo0O00o/o00oOoo;->Oooo0OO:Ljava/lang/Exception;

    const/4 v3, 0x3

    return-object v0

    :pswitch_c
    const/4 v3, 0x2

    iget-object v0, v1, LoOo0O00o/o00oOoo;->Oooo0OO:Ljava/lang/Exception;

    const/4 v3, 0x3

    check-cast v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    :pswitch_data_16
    .packed-switch 0x0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
