.class public final Lo0OoOoO0/o000O00;
.super Lcom/google/protobuf/o000OO;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO;


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

.field public static final DETAILS_FIELD_NUMBER:I = 0x3

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/o00OO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation
.end field


# instance fields
.field private code_:I

.field private details_:Lcom/google/protobuf/o000O0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o000O0O0;"
        }
    .end annotation
.end field

.field private message_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0OoOoO0/o000O00;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0OoOoO0/o000O00;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

    const/4 v3, 0x4

    const-class v1, Lo0OoOoO0/o000O00;

    const/4 v4, 0x5

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V

    const/4 v4, 0x4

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

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v4, 0x5

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v1, Lo0OoOoO0/o000O00;->message_:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OO;->emptyProtobufList()Lcom/google/protobuf/o000O0O0;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0OoOoO0/o000O00;->details_:Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x7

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
.end method

.method public static OooO0oO()Lo0OoOoO0/o000O00;
    .registers 5

    sget-object v0, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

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
.end method


# virtual methods
.method public final OooO0o()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0OoOoO0/o000O00;->code_:I

    const/4 v4, 0x7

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

.method public final OooO0oo()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0OoOoO0/o000O00;->message_:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move p1, v4

    packed-switch p1, :pswitch_data_7a

    const/4 v4, 0x4

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x6

    return-object p1

    :pswitch_11
    const/4 v4, 0x1

    sget-object p1, Lo0OoOoO0/o000O00;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v3, 0x3

    if-nez p1, :cond_38

    const/4 v4, 0x3

    const-class p2, Lo0OoOoO0/o000O00;

    const/4 v4, 0x7

    monitor-enter p2

    :try_start_1c
    const/4 v3, 0x1

    sget-object p1, Lo0OoOoO0/o000O00;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v4, 0x3

    if-nez p1, :cond_32

    const/4 v3, 0x6

    new-instance p1, Lcom/google/protobuf/o0000O00;

    const/4 v3, 0x5

    sget-object p3, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

    invoke-direct {p1, p3}, Lcom/google/protobuf/o0000O00;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v4, 0x4

    sput-object p1, Lo0OoOoO0/o000O00;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v3, 0x1

    goto :goto_32

    :catchall_30
    move-exception p1

    goto :goto_35

    :cond_32
    :goto_32
    monitor-exit p2

    const/4 v3, 0x7

    return-object p1

    :goto_35
    monitor-exit p2
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_30

    throw p1

    nop

    :cond_38
    const/4 v3, 0x4

    return-object p1

    :pswitch_3a
    sget-object p1, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

    const/4 v3, 0x4

    return-object p1

    :pswitch_3e
    const/4 v4, 0x7

    new-instance p1, Lcom/google/protobuf/OooOO0;

    const/4 v4, 0x1

    sget-object p2, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Lcom/google/protobuf/o0000;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_4a
    const/4 v4, 0x3

    new-instance p1, Lo0OoOoO0/o000O00;

    const/4 v4, 0x6

    invoke-direct {p1}, Lo0OoOoO0/o000O00;-><init>()V

    const/4 v3, 0x7

    return-object p1

    :pswitch_53
    const/4 v4, 0x6

    const-string v4, "code_"

    move-object p1, v4

    const-string v4, "message_"

    move-object p2, v4

    const-string v3, "details_"

    move-object p3, v3

    const-class v0, Lcom/google/protobuf/OooOO0O;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002\u0208\u0003\u001b"

    sget-object p3, Lo0OoOoO0/o000O00;->DEFAULT_INSTANCE:Lo0OoOoO0/o000O00;

    const/4 v4, 0x6

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/o000OO;->newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :pswitch_6f
    const/4 v3, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :pswitch_73
    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_73
        :pswitch_6f
        :pswitch_53
        :pswitch_4a
        :pswitch_3e
        :pswitch_3a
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
.end method
