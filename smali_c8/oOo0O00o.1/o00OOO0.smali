.class public final LoOo0O00o/o00OOO0;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o00O0O00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, LoOo0O00o/o00OOO0;->Oooo0O0:I

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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
.end method

.method public constructor <init>(LOoooO0O/o0OoOo0;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, LoOo0O00o/o00OOO0;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v1, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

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
.end method

.method public static OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OOO00;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o00OOO00;

    const/4 v4, 0x5

    new-instance v1, LoOo0O00o/o0O00o0;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, LoOo0O00o/o0O00o0;-><init>(LOoooO0O/o0OoOo0;)V

    const/4 v4, 0x7

    invoke-static {v1}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v5

    move-object v2, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, LoOo0O00o/o00OOO00;-><init>([B[LoOo0O00o/o00O0;)V

    const/4 v4, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00OOO0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_28

    const/4 v5, 0x7

    new-instance v0, LoOo0O00o/o0O000Oo;

    const/4 v5, 0x7

    iget-object v1, v2, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, LoOo0O00o/o0O0OO0;

    const/4 v5, 0x2

    invoke-virtual {v1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v4, 0x7

    return-object v0

    :pswitch_1a
    const/4 v4, 0x5

    iget-object v0, v2, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LOoooO0O/o0OoOo0;

    const/4 v4, 0x3

    invoke-static {v0}, LoOo0O00o/o00OOO0;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OOO00;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1a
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
.end method

.method public final OooO0Oo()Ljava/io/InputStream;
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00OOO0;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_1e

    const/4 v4, 0x5

    iget-object v0, v2, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LoOo0O00o/o0O0OO0;

    const/4 v4, 0x7

    return-object v0

    :pswitch_f
    const/4 v4, 0x3

    new-instance v0, LoOo0O00o/o0O00o0;

    const/4 v4, 0x5

    iget-object v1, v2, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, LOoooO0O/o0OoOo0;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, LoOo0O00o/o0O00o0;-><init>(LOoooO0O/o0OoOo0;)V

    const/4 v4, 0x3

    return-object v0

    :pswitch_data_1e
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
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o00OOO0;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_54

    const/4 v6, 0x3

    :try_start_8
    const/4 v6, 0x2

    invoke-virtual {v4}, LoOo0O00o/o00OOO0;->OooO0O0()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "IOException converting stream to byte array: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v1

    nop

    :pswitch_28
    const/4 v6, 0x2

    :try_start_29
    const/4 v6, 0x6

    iget-object v0, v4, LoOo0O00o/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LOoooO0O/o0OoOo0;

    const/4 v6, 0x7

    invoke-static {v0}, LoOo0O00o/o00OOO0;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OOO00;

    move-result-object v6

    move-object v0, v6
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_35} :catch_36

    return-object v0

    :catch_36
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "IOException converting stream to byte array: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v0, v2}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v1

    nop

    nop

    nop

    nop

    :pswitch_data_54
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
.end method
