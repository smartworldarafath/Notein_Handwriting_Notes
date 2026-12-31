.class public final Lokhttp3/internal/sse/ServerSentEventReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/sse/ServerSentEventReader$Callback;,
        Lokhttp3/internal/sse/ServerSentEventReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/sse/ServerSentEventReader;",
        "",
        "Callback",
        "Companion",
        "okhttp-sse"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO0Oo:LoOo0O00O/o0000O00;

.field public static final OooO0o0:LoOo0O00O/o0O0O00;


# instance fields
.field public final OooO00o:LoOo0O00O/oo0o0Oo;

.field public final OooO0O0:Lokhttp3/internal/sse/RealEventSource;

.field public OooO0OO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v0, "\r\n"

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    const-string v2, "\r"

    invoke-static {v2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v2

    const-string v3, "\n"

    invoke-static {v3}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v3

    const-string v4, "data: "

    invoke-static {v4}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    const-string v5, "data:"

    invoke-static {v5}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v5

    const-string v6, "data\r\n"

    invoke-static {v6}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v6

    const-string v7, "data\r"

    invoke-static {v7}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    const-string v8, "data\n"

    invoke-static {v8}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v8

    const-string v9, "id: "

    invoke-static {v9}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v9

    const-string v10, "id:"

    invoke-static {v10}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v10

    const-string v11, "id\r\n"

    invoke-static {v11}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v11

    const-string v12, "id\r"

    invoke-static {v12}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v12

    const-string v13, "id\n"

    invoke-static {v13}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v13

    const-string v14, "event: "

    invoke-static {v14}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v14

    const-string v15, "event:"

    invoke-static {v15}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v15

    const-string v16, "event\r\n"

    invoke-static/range {v16 .. v16}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v16

    const-string v17, "event\r"

    invoke-static/range {v17 .. v17}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v17

    const-string v18, "event\n"

    invoke-static/range {v18 .. v18}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v18

    const-string v19, "retry: "

    invoke-static/range {v19 .. v19}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v19

    const-string v20, "retry:"

    invoke-static/range {v20 .. v20}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v20

    filled-new-array/range {v1 .. v20}, [LoOo0O00O/o0O0O00;

    move-result-object v1

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooO0o([LoOo0O00O/o0O0O00;)LoOo0O00O/o0000O00;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0Oo:LoOo0O00O/o0000O00;

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0o0:LoOo0O00O/o0O0O00;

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

.method public constructor <init>(LoOo0O00O/oo0o0Oo;Lokhttp3/internal/sse/RealEventSource;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO00o:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x5

    iput-object p2, v0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0O0:Lokhttp3/internal/sse/RealEventSource;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 14

    iget-object v0, p0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v1, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v2, v12

    :cond_c
    const/4 v12, 0x5

    :goto_d
    move-object v3, v2

    :catch_e
    :goto_e
    iget-object v4, p0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO00o:LoOo0O00O/oo0o0Oo;

    const/4 v12, 0x1

    sget-object v5, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0Oo:LoOo0O00O/o0000O00;

    const/4 v12, 0x4

    invoke-interface {v4, v5}, LoOo0O00O/oo0o0Oo;->o0000(LoOo0O00O/o0000O00;)I

    move-result v6

    const/4 v12, 0x3

    move v7, v12

    if-ltz v6, :cond_49

    const/4 v12, 0x5

    if-ge v6, v7, :cond_49

    const/4 v12, 0x1

    iget-wide v4, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x7

    const-wide/16 v6, 0x0

    const/4 v12, 0x1

    cmp-long v4, v4, v6

    const/4 v12, 0x4

    if-eqz v4, :cond_45

    const/4 v12, 0x3

    iput-object v0, p0, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x4

    const-wide/16 v4, 0x1

    const/4 v12, 0x2

    invoke-virtual {v1, v4, v5}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v12, 0x7

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    new-instance v4, LoO0oOoO/oO000OOo;

    const/4 v12, 0x5

    invoke-direct {v4, v1, v3, v0}, LoO0oOoO/oO000OOo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOoo0(LoOOooo00/o000O000;Ljava/lang/Object;)V

    const/4 v12, 0x1

    :cond_45
    const/4 v12, 0x4

    const/4 v12, 0x1

    move v0, v12

    return v0

    :cond_49
    const/4 v12, 0x2

    sget-object v8, Lokhttp3/internal/sse/ServerSentEventReader;->OooO0o0:LoOo0O00O/o0O0O00;

    const/4 v12, 0x7

    const/4 v12, 0x5

    move v9, v12

    const/16 v12, 0xa

    move v10, v12

    if-gt v7, v6, :cond_68

    const/4 v12, 0x1

    if-ge v6, v9, :cond_68

    const/4 v12, 0x4

    invoke-virtual {v1, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x2

    invoke-interface {v4, v8}, LoOo0O00O/oo0o0Oo;->o0000oO(LoOo0O00O/o0O0O00;)J

    move-result-wide v6

    invoke-interface {v4, v1, v6, v7}, LoOo0O00O/oo0o0Oo;->OooOoOO(LoOo0O00O/o0Oo0oo;J)V

    const/4 v12, 0x1

    invoke-interface {v4, v5}, LoOo0O00O/oo0o0Oo;->o0000(LoOo0O00O/o0000O00;)I

    goto :goto_e

    :cond_68
    const/4 v12, 0x3

    const/16 v12, 0x8

    move v7, v12

    if-gt v9, v6, :cond_77

    const/4 v12, 0x4

    if-ge v6, v7, :cond_77

    const/4 v12, 0x1

    invoke-virtual {v1, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x7

    goto :goto_e

    :cond_77
    const/4 v12, 0x3

    if-gt v7, v6, :cond_8c

    const/4 v12, 0x4

    if-ge v6, v10, :cond_8c

    const/4 v12, 0x7

    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move v4, v12

    if-lez v4, :cond_96

    const/4 v12, 0x6

    goto :goto_e

    :cond_8c
    const/4 v12, 0x4

    const/16 v12, 0xd

    move v7, v12

    if-gt v10, v6, :cond_9a

    const/4 v12, 0x2

    if-ge v6, v7, :cond_9a

    const/4 v12, 0x7

    :cond_96
    const/4 v12, 0x1

    move-object v0, v2

    goto/16 :goto_e

    :cond_9a
    const/16 v9, 0xf

    const/4 v12, 0x2

    if-gt v7, v6, :cond_b2

    const/4 v12, 0x5

    if-ge v6, v9, :cond_b2

    const/4 v12, 0x6

    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    move v4, v12

    if-lez v4, :cond_c

    const/4 v12, 0x3

    goto/16 :goto_e

    :cond_b2
    const/16 v12, 0x12

    move v7, v12

    if-gt v9, v6, :cond_bd

    const/4 v12, 0x4

    if-ge v6, v7, :cond_bd

    const/4 v12, 0x3

    goto/16 :goto_d

    :cond_bd
    const/4 v12, 0x4

    if-gt v7, v6, :cond_d5

    const/4 v12, 0x6

    const/16 v12, 0x14

    move v7, v12

    if-ge v6, v7, :cond_d5

    const/4 v12, 0x1

    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    sget-object v5, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v12, 0x3

    :try_start_cf
    const/4 v12, 0x2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_d3
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_d3} :catch_e

    goto/16 :goto_e

    :cond_d5
    const/4 v12, 0x6

    const/4 v7, -0x1

    const/4 v12, 0x6

    const/4 v9, 0x0

    const/4 v12, 0x7

    if-ne v6, v7, :cond_f4

    const/4 v12, 0x4

    invoke-interface {v4, v8}, LoOo0O00O/oo0o0Oo;->o0000oO(LoOo0O00O/o0O0O00;)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    cmp-long v8, v6, v10

    if-eqz v8, :cond_f2

    const/4 v12, 0x7

    invoke-interface {v4, v6, v7}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v12, 0x2

    invoke-interface {v4, v5}, LoOo0O00O/oo0o0Oo;->o0000(LoOo0O00O/o0000O00;)I

    goto/16 :goto_e

    :cond_f2
    const/4 v12, 0x4

    return v9

    :cond_f4
    const/4 v12, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v12, 0x5

    return v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
