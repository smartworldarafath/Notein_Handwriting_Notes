.class public final Lo0oo0ooO/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lokhttp3/internal/connection/RealCall;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/connection/RealCall;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oo0ooO/i0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooO/i0;->Oooo0OO:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0oo0ooO/i0;->Oooo0O0:I

    const/4 v3, 0x7

    packed-switch v0, :pswitch_data_26

    const/4 v4, 0x7

    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oo0ooO/i0;->Oooo0OO:Lokhttp3/internal/connection/RealCall;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->cancel()V

    const/4 v3, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo0ooO/i0;->Oooo0OO:Lokhttp3/internal/connection/RealCall;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->cancel()V

    const/4 v3, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    nop

    nop

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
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
