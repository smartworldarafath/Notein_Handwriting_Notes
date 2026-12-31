.class public final Lcom/google/protobuf/o0000OO0;
.super Lcom/google/protobuf/o000OO;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

.field private static volatile PARSER:Lcom/google/protobuf/o00OO0OO; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private value_:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/protobuf/o0000OO0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    const/4 v4, 0x2

    const-class v1, Lcom/google/protobuf/o0000OO0;

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V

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

    nop

    nop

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

.method public static OooO()Lcom/google/protobuf/o0000O;
    .registers 4

    sget-object v0, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->createBuilder()Lcom/google/protobuf/o0000;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/o0000O;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Lcom/google/protobuf/o0000OO0;I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/o0000OO0;->value_:I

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

    nop
.end method

.method public static OooO0oO()Lcom/google/protobuf/o0000OO0;
    .registers 3

    sget-object v0, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    const/4 v2, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0oo()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o0000OO0;->value_:I

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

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

.method public final dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p1, v2

    packed-switch p1, :pswitch_data_74

    const/4 v2, 0x2

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_11
    const/4 v2, 0x6

    sget-object p1, Lcom/google/protobuf/o0000OO0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x5

    if-nez p1, :cond_39

    const/4 v2, 0x2

    const-class p2, Lcom/google/protobuf/o0000OO0;

    const/4 v2, 0x7

    monitor-enter p2

    :try_start_1c
    const/4 v2, 0x3

    sget-object p1, Lcom/google/protobuf/o0000OO0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x2

    if-nez p1, :cond_32

    const/4 v2, 0x5

    new-instance p1, Lcom/google/protobuf/o0000O00;

    const/4 v2, 0x6

    sget-object p3, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    const/4 v2, 0x4

    invoke-direct {p1, p3}, Lcom/google/protobuf/o0000O00;-><init>(Lcom/google/protobuf/o000OO;)V

    sput-object p1, Lcom/google/protobuf/o0000OO0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x7

    goto :goto_33

    :catchall_30
    move-exception p1

    goto :goto_36

    :cond_32
    const/4 v2, 0x5

    :goto_33
    monitor-exit p2

    const/4 v2, 0x3

    return-object p1

    :goto_36
    monitor-exit p2
    :try_end_37
    .catchall {:try_start_1c .. :try_end_37} :catchall_30

    throw p1

    nop

    :cond_39
    const/4 v2, 0x3

    return-object p1

    :pswitch_3b
    const/4 v2, 0x7

    sget-object p1, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    const/4 v2, 0x2

    return-object p1

    :pswitch_40
    const/4 v2, 0x2

    new-instance p1, Lcom/google/protobuf/o0000O;

    const/4 v2, 0x1

    sget-object p2, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    invoke-direct {p1, p2}, Lcom/google/protobuf/o0000;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x1

    return-object p1

    :pswitch_4b
    const/4 v2, 0x7

    new-instance p1, Lcom/google/protobuf/o0000OO0;

    invoke-direct {p1}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v2, 0x4

    return-object p1

    :pswitch_53
    const/4 v2, 0x2

    const-string v2, "value_"

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004"

    move-object p2, v2

    sget-object p3, Lcom/google/protobuf/o0000OO0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0000OO0;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/o000OO;->newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :pswitch_67
    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_6b
    const/4 v2, 0x6

    const/4 v2, 0x1

    move p1, v2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_67
        :pswitch_53
        :pswitch_4b
        :pswitch_40
        :pswitch_3b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
