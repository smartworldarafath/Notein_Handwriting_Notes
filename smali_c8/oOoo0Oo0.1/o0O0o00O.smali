.class public final LoOoo0Oo0/o0O0o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0OO0;


# static fields
.field public static final Oooo:LoOoo0Oo0/o0O0o00O;

.field public static final Oooo0OO:LoOoo0Oo0/o0O0o00O;

.field public static final Oooo0o:LoOoo0Oo0/o0O0o00O;

.field public static final Oooo0o0:LoOoo0Oo0/o0O0o00O;

.field public static final Oooo0oO:LoOoo0Oo0/o0O0o00O;

.field public static final Oooo0oo:LoOoo0Oo0/o0O0o00O;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0OO:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x3

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x2

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    const/4 v3, 0x6

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0o0:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x4

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    const/4 v3, 0x7

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0o:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x5

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x5

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    const/4 v3, 0x1

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0oO:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x3

    const/4 v2, 0x4

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0oo:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

    new-instance v0, LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

    const/4 v2, 0x5

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0Oo0/o0O0o00O;-><init>(I)V

    const/4 v3, 0x4

    sput-object v0, LoOoo0Oo0/o0O0o00O;->Oooo:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x7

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
.end method

.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOoo0Oo0/o0O0o00O;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, LoOoo0Oo0/o0O0o00O;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_5e

    const/4 v8, 0x5

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :pswitch_12
    const/4 v7, 0x7

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    const/4 v8, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object p1

    :pswitch_1e
    const/4 v7, 0x6

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v8, 0x5

    return-object p1

    :pswitch_23
    const/4 v8, 0x6

    check-cast p1, Lokhttp3/RequestBody;

    const/4 v8, 0x3

    return-object p1

    :pswitch_28
    const/4 v7, 0x4

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v7, 0x6

    :try_start_2c
    const/4 v8, 0x4

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, v0}, LoOo0O00O/oo0o0Oo;->o000000(LoOo0O00O/o0Oo0oo;)J

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v2

    new-instance v4, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v2, v3, v0}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLoOo0O00O/o0Oo0oo;)V
    :try_end_4a
    .catchall {:try_start_2c .. :try_end_4a} :catchall_4f

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    const/4 v8, 0x3

    return-object v4

    :catchall_4f
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    const/4 v8, 0x1

    throw v0

    nop

    :pswitch_56
    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_56
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_12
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
.end method
