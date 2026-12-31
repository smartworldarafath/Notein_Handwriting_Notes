.class public final synthetic Lcom/microsoft/identity/common/java/storage/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;

.field public final synthetic OooO0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0OO:Ljava/lang/Object;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO00o:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lio/opentelemetry/context/Context;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Ljava/util/function/Function;

    invoke-static {v0, v1, p1}, Lio/opentelemetry/context/Context;->OooO0oo(Lio/opentelemetry/context/Context;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_19
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/microsoft/identity/common/java/storage/OooO00o;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->OooO00o(Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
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
.end method
