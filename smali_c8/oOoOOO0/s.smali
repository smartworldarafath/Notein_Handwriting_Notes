.class public final LoOoOOO0/s;
.super Ljava/io/IOException;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, LoOoOOO0/s;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V
    .registers 5

    iput p3, p0, LoOoOOO0/s;->Oooo0O0:I

    const/4 v0, 0x3

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    iput-object p2, p0, LoOoOOO0/s;->Oooo0OO:Ljava/lang/RuntimeException;

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoOOO0/s;->Oooo0O0:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_12

    iget-object v0, v1, LoOoOOO0/s;->Oooo0OO:Ljava/lang/RuntimeException;

    return-object v0

    :pswitch_a
    const/4 v4, 0x6

    iget-object v0, v1, LoOoOOO0/s;->Oooo0OO:Ljava/lang/RuntimeException;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_a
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
.end method
