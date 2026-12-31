.class public final Lo0OoOoo0/o000O0;
.super Lcom/google/protobuf/o000OO;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO;


# static fields
.field private static final DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x1

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/o00OO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation
.end field


# instance fields
.field private latitude_:D

.field private longitude_:D


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0OoOoo0/o000O0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v3, 0x3

    const-class v1, Lo0OoOoo0/o000O0;

    const/4 v4, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V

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
.end method

.method public static OooO0o(Lo0OoOoo0/o000O0;)V
    .registers 5

    const-wide v0, -0x3fa9800000000000L    # -90.0

    iput-wide v0, p0, Lo0OoOoo0/o000O0;->latitude_:D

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
.end method

.method public static OooO0oO(Lo0OoOoo0/o000O0;)V
    .registers 4

    const-wide v0, -0x3f99800000000000L    # -180.0

    const/4 v2, 0x5

    iput-wide v0, p0, Lo0OoOoo0/o000O0;->longitude_:D

    const/4 v2, 0x5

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

.method public static OooO0oo()Lo0OoOoo0/o000O0;
    .registers 3

    sget-object v0, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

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

    nop

    nop

    nop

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

.method public static OooOO0O()Lo0OoOoo0/o000O00O;
    .registers 4

    sget-object v0, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->createBuilder()Lcom/google/protobuf/o0000;

    move-result-object v0

    check-cast v0, Lo0OoOoo0/o000O00O;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO()D
    .registers 6

    iget-wide v0, p0, Lo0OoOoo0/o000O0;->latitude_:D

    const/4 v4, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0()D
    .registers 5

    iget-wide v0, p0, Lo0OoOoo0/o000O0;->longitude_:D

    const/4 v3, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    packed-switch p1, :pswitch_data_78

    const/4 v2, 0x5

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_11
    const/4 v2, 0x1

    sget-object p1, Lo0OoOoo0/o000O0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x5

    if-nez p1, :cond_38

    const/4 v2, 0x6

    const-class p2, Lo0OoOoo0/o000O0;

    monitor-enter p2

    :try_start_1b
    sget-object p1, Lo0OoOoo0/o000O0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x7

    if-nez p1, :cond_31

    const/4 v2, 0x6

    new-instance p1, Lcom/google/protobuf/o0000O00;

    const/4 v2, 0x1

    sget-object p3, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v2, 0x2

    invoke-direct {p1, p3}, Lcom/google/protobuf/o0000O00;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x7

    sput-object p1, Lo0OoOoo0/o000O0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x5

    goto :goto_32

    :catchall_2f
    move-exception p1

    goto :goto_35

    :cond_31
    const/4 v2, 0x7

    :goto_32
    monitor-exit p2

    const/4 v2, 0x2

    return-object p1

    :goto_35
    monitor-exit p2
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_2f

    throw p1

    nop

    :cond_38
    return-object p1

    :pswitch_39
    const/4 v2, 0x7

    sget-object p1, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v2, 0x7

    return-object p1

    :pswitch_3e
    const/4 v2, 0x3

    new-instance p1, Lo0OoOoo0/o000O00O;

    const/4 v2, 0x6

    sget-object p2, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v2, 0x1

    invoke-direct {p1, p2}, Lcom/google/protobuf/o0000;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x3

    return-object p1

    :pswitch_4a
    const/4 v2, 0x1

    new-instance p1, Lo0OoOoo0/o000O0;

    const/4 v2, 0x7

    invoke-direct {p1}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v2, 0x7

    return-object p1

    :pswitch_53
    const-string v2, "latitude_"

    move-object p1, v2

    const-string v2, "longitude_"

    move-object p2, v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    move-object p2, v2

    sget-object p3, Lo0OoOoo0/o000O0;->DEFAULT_INSTANCE:Lo0OoOoo0/o000O0;

    const/4 v2, 0x6

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/o000OO;->newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :pswitch_6a
    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_6e
    const/4 v2, 0x7

    const/4 v2, 0x1

    move p1, v2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6a
        :pswitch_53
        :pswitch_4a
        :pswitch_3e
        :pswitch_39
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
.end method
