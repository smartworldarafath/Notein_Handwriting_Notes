.class public final Lcom/google/protobuf/OooOO0O;
.super Lcom/google/protobuf/o000OO;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

.field private static volatile PARSER:Lcom/google/protobuf/o00OO0OO; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private typeUrl_:Ljava/lang/String;

.field private value_:Lcom/google/protobuf/o0OoOo0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/protobuf/OooOO0O;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/OooOO0O;-><init>()V

    sput-object v0, Lcom/google/protobuf/OooOO0O;->DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

    const/4 v5, 0x3

    const-class v1, Lcom/google/protobuf/OooOO0O;

    const/4 v5, 0x5

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V

    const/4 v5, 0x5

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v3, 0x2

    const-string v0, ""

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/google/protobuf/OooOO0O;->typeUrl_:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/google/protobuf/OooOO0O;->value_:Lcom/google/protobuf/o0OoOo0;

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

    nop

    nop
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p1, v2

    packed-switch p1, :pswitch_data_78

    const/4 v2, 0x7

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_11
    const/4 v2, 0x4

    sget-object p1, Lcom/google/protobuf/OooOO0O;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x1

    if-nez p1, :cond_3a

    const/4 v2, 0x3

    const-class p2, Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x4

    monitor-enter p2

    :try_start_1c
    const/4 v2, 0x1

    sget-object p1, Lcom/google/protobuf/OooOO0O;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x2

    if-nez p1, :cond_33

    const/4 v2, 0x4

    new-instance p1, Lcom/google/protobuf/o0000O00;

    const/4 v2, 0x5

    sget-object p3, Lcom/google/protobuf/OooOO0O;->DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x4

    invoke-direct {p1, p3}, Lcom/google/protobuf/o0000O00;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x7

    sput-object p1, Lcom/google/protobuf/OooOO0O;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x7

    goto :goto_34

    :catchall_31
    move-exception p1

    goto :goto_37

    :cond_33
    const/4 v2, 0x2

    :goto_34
    monitor-exit p2

    const/4 v2, 0x6

    return-object p1

    :goto_37
    monitor-exit p2
    :try_end_38
    .catchall {:try_start_1c .. :try_end_38} :catchall_31

    throw p1

    nop

    :cond_3a
    const/4 v2, 0x6

    return-object p1

    :pswitch_3c
    const/4 v2, 0x5

    sget-object p1, Lcom/google/protobuf/OooOO0O;->DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x7

    return-object p1

    :pswitch_41
    const/4 v2, 0x4

    new-instance p1, Lcom/google/protobuf/OooOO0;

    sget-object p2, Lcom/google/protobuf/OooOO0O;->DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Lcom/google/protobuf/o0000;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x4

    return-object p1

    :pswitch_4c
    const/4 v2, 0x3

    new-instance p1, Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x4

    invoke-direct {p1}, Lcom/google/protobuf/OooOO0O;-><init>()V

    const/4 v2, 0x7

    return-object p1

    :pswitch_55
    const/4 v2, 0x4

    const-string v2, "typeUrl_"

    move-object p1, v2

    const-string v2, "value_"

    move-object p2, v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    move-object p2, v2

    sget-object p3, Lcom/google/protobuf/OooOO0O;->DEFAULT_INSTANCE:Lcom/google/protobuf/OooOO0O;

    const/4 v2, 0x4

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/o000OO;->newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6c
    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_70
    const/4 v2, 0x1

    const/4 v2, 0x1

    move p1, v2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6c
        :pswitch_55
        :pswitch_4c
        :pswitch_41
        :pswitch_3c
        :pswitch_11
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
.end method
