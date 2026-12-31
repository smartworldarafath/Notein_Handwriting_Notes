.class public final Lcom/google/protobuf/o0;
.super Lcom/google/protobuf/o000OO;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

.field public static final NANOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/o00OO0OO; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation
.end field

.field public static final SECONDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private nanos_:I

.field private seconds_:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/o0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v3, 0x5

    const-class v1, Lcom/google/protobuf/o0;

    const/4 v3, 0x7

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V

    const/4 v3, 0x3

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
.end method

.method public static OooO0o(Lcom/google/protobuf/o0;J)V
    .registers 5

    iput-wide p1, p0, Lcom/google/protobuf/o0;->seconds_:J

    const/4 v1, 0x5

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
.end method

.method public static OooO0oO(Lcom/google/protobuf/o0;I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/o0;->nanos_:I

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
.end method

.method public static OooO0oo()Lcom/google/protobuf/o0;
    .registers 4

    sget-object v0, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v2, 0x4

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
.end method

.method public static OooOO0O()Lcom/google/protobuf/o0O0o;
    .registers 2

    sget-object v0, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->createBuilder()Lcom/google/protobuf/o0000;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/o0O0o;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final OooO()I
    .registers 4

    iget v0, p0, Lcom/google/protobuf/o0;->nanos_:I

    const/4 v2, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0()J
    .registers 6

    iget-wide v0, p0, Lcom/google/protobuf/o0;->seconds_:J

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
.end method

.method public final dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p1, v2

    packed-switch p1, :pswitch_data_7a

    const/4 v2, 0x3

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_11
    const/4 v2, 0x7

    sget-object p1, Lcom/google/protobuf/o0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x1

    if-nez p1, :cond_3a

    const/4 v2, 0x5

    const-class p2, Lcom/google/protobuf/o0;

    const/4 v2, 0x1

    monitor-enter p2

    :try_start_1c
    const/4 v2, 0x4

    sget-object p1, Lcom/google/protobuf/o0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x4

    if-nez p1, :cond_33

    const/4 v2, 0x3

    new-instance p1, Lcom/google/protobuf/o0000O00;

    const/4 v2, 0x7

    sget-object p3, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v2, 0x3

    invoke-direct {p1, p3}, Lcom/google/protobuf/o0000O00;-><init>(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x7

    sput-object p1, Lcom/google/protobuf/o0;->PARSER:Lcom/google/protobuf/o00OO0OO;

    const/4 v2, 0x4

    goto :goto_34

    :catchall_31
    move-exception p1

    goto :goto_37

    :cond_33
    const/4 v2, 0x3

    :goto_34
    monitor-exit p2

    const/4 v2, 0x5

    return-object p1

    :goto_37
    monitor-exit p2
    :try_end_38
    .catchall {:try_start_1c .. :try_end_38} :catchall_31

    throw p1

    nop

    :cond_3a
    const/4 v2, 0x1

    return-object p1

    :pswitch_3c
    const/4 v2, 0x7

    sget-object p1, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v2, 0x2

    return-object p1

    :pswitch_41
    const/4 v2, 0x4

    new-instance p1, Lcom/google/protobuf/o0O0o;

    const/4 v2, 0x3

    sget-object p2, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v2, 0x7

    invoke-direct {p1, p2}, Lcom/google/protobuf/o0000;-><init>(Lcom/google/protobuf/o000OO;)V

    return-object p1

    :pswitch_4c
    const/4 v2, 0x7

    new-instance p1, Lcom/google/protobuf/o0;

    const/4 v2, 0x7

    invoke-direct {p1}, Lcom/google/protobuf/o000OO;-><init>()V

    const/4 v2, 0x4

    return-object p1

    :pswitch_55
    const/4 v2, 0x7

    const-string v2, "seconds_"

    move-object p1, v2

    const-string v2, "nanos_"

    move-object p2, v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    move-object p2, v2

    sget-object p3, Lcom/google/protobuf/o0;->DEFAULT_INSTANCE:Lcom/google/protobuf/o0;

    const/4 v2, 0x1

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/o000OO;->newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :pswitch_6d
    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :pswitch_71
    const/4 v2, 0x7

    const/4 v2, 0x1

    move p1, v2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_71
        :pswitch_6d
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
.end method
