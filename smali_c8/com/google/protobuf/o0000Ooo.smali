.class public final Lcom/google/protobuf/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0O0O;


# static fields
.field public static final OooO0O0:Lcom/google/protobuf/o0000Ooo;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/protobuf/o0000Ooo;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0000Ooo;-><init>(I)V

    const/4 v2, 0x4

    sput-object v0, Lcom/google/protobuf/o0000Ooo;->OooO0O0:Lcom/google/protobuf/o0000Ooo;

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

    nop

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

.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/o0000Ooo;->OooO00o:I

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOO0;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o0000Ooo;->OooO00o:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_5e

    const/4 v4, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v4, "This should never be called."

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_13
    const/4 v4, 0x7

    const-class v0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_47

    const/4 v4, 0x7

    :try_start_1f
    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/google/protobuf/o000OO;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->buildMessageInfo()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/google/protobuf/o00OOO0;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_31} :catch_32

    goto :goto_5a

    :catch_32
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "Unable to get message info for "

    move-object v1, v4

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    :goto_44
    const/4 v4, 0x0

    move v0, v4

    goto :goto_5a

    :cond_47
    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "Unsupported message type: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_44

    :goto_5a
    return-object v0

    nop

    nop

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_13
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

.method public final OooO0O0(Ljava/lang/Class;)Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o0000Ooo;->OooO00o:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    :pswitch_b
    const/4 v3, 0x5

    const-class v0, Lcom/google/protobuf/o000OO;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_b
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
