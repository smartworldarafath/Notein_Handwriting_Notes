.class public abstract Lo0o0O00o/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO:J

.field public static final OooO00o:[J

.field public static final OooO0O0:Ljava/lang/Object;

.field public static volatile OooO0OO:Z

.field public static volatile OooO0Oo:Z

.field public static OooO0o:Ljava/lang/ref/ReferenceQueue;

.field public static volatile OooO0o0:Lkotlin/jvm/functions/Function1;

.field public static OooO0oO:Ljava/util/HashMap;

.field public static OooO0oo:Ljava/util/LinkedHashMap;

.field public static volatile OooOO0:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v1, 0x6

    move v0, v1

    new-array v0, v0, [J

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_38

    const/4 v2, 0x6

    sput-object v0, Lo0o0O00o/o000OOo;->OooO00o:[J

    new-instance v0, Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    const/4 v2, 0x5

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    :array_38
    .array-data 8
        0x3e8
        0xfa0
        0x3e80
        0xfa00
        0x3e800
        0xfa000
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;
    .registers 11

    sget-wide v5, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v8, 0x5

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v8, 0x7

    if-nez v0, :cond_d

    const/4 v8, 0x1

    sget-object p0, Lo0o0O00o/o0Oo0oo;->OooO0o:Lo0o0O00o/o0Oo0oo;

    const/4 v8, 0x5

    return-object p0

    :cond_d
    const/4 v8, 0x4

    new-instance v0, Lo0o0O00o/o0Oo0oo;

    const/4 v8, 0x6

    const/16 v7, 0x30

    move v1, v7

    invoke-static {v1, p0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v1, p1}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lo0o0O00o/o0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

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
.end method

.method public static final OooO0O0(ZZLo0oOoooo/f8;)V
    .registers 8

    sget-object v0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_4
    sget-boolean v1, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v4, 0x2

    if-eq v1, p0, :cond_29

    const/4 v4, 0x5

    sput-boolean p0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v4, 0x2

    new-instance p0, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    sput-object p0, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v4, 0x7

    new-instance p0, Ljava/lang/ref/ReferenceQueue;

    const/4 v4, 0x7

    invoke-direct {p0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    const/4 v4, 0x5

    sput-object p0, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    const-wide/16 v1, 0x0

    const/4 v4, 0x4

    sput-wide v1, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v4, 0x5

    goto :goto_2a

    :catchall_27
    move-exception p0

    goto :goto_4e

    :cond_29
    const/4 v4, 0x6

    :goto_2a
    sget-boolean p0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v4, 0x7

    if-eq p0, p1, :cond_48

    const/4 v4, 0x2

    sput-boolean p1, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v4, 0x4

    sget-wide p0, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v4, 0x7

    const-wide/16 v1, 0x1

    const/4 v4, 0x2

    add-long/2addr p0, v1

    const/4 v4, 0x7

    sput-wide p0, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v4, 0x3

    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x1

    sput-object p0, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    :cond_48
    const/4 v4, 0x2

    sput-object p2, Lo0o0O00o/o000OOo;->OooO0o0:Lkotlin/jvm/functions/Function1;
    :try_end_4b
    .catchall {:try_start_4 .. :try_end_4b} :catchall_27

    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :goto_4e
    monitor-exit v0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v7, 0x7

    if-eqz v0, :cond_e2

    const-wide/16 v0, 0x0

    const/4 v6, 0x6

    cmp-long v0, p0, v0

    const/4 v6, 0x2

    if-gez v0, :cond_13

    const/4 v7, 0x1

    goto/16 :goto_e3

    :cond_13
    const/4 v6, 0x5

    const-wide/16 v0, 0x1

    const/4 v7, 0x3

    :try_start_17
    const/4 v6, 0x4

    sget-object v2, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_ce

    :try_start_1c
    const/4 v6, 0x6

    sget-boolean v3, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v6, 0x2

    if-eqz v3, :cond_c6

    sget-wide v3, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v6, 0x2

    cmp-long p2, p2, v3

    const/4 v7, 0x7

    if-eqz p2, :cond_2d

    const/4 v6, 0x7

    goto/16 :goto_c7

    :cond_2d
    const/4 v6, 0x1

    new-instance p2, Lo0o0O00o/o0OO00O;

    const/4 v6, 0x7

    const/16 v5, 0x30

    move p3, v5

    invoke-static {p3, p4}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p4, v5

    invoke-static {p3, p5}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p5, v5

    invoke-static {p3, p6}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-direct {p2, p4, p5, p3}, Lo0o0O00o/o0OO00O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    check-cast p3, Lo0o0O00o/o0O0O00;

    const/4 v7, 0x6

    if-nez p3, :cond_7b

    const/4 v6, 0x2

    sget-object p3, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result v5

    move p3, v5

    const/16 p4, 0x80

    const/4 v7, 0x2

    if-ge p3, p4, :cond_71

    new-instance p3, Lo0o0O00o/o0O0O00;

    const/4 v7, 0x4

    invoke-direct {p3}, Lo0o0O00o/o0O0O00;-><init>()V

    const/4 v6, 0x4

    sget-object p4, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    const/4 v6, 0x5

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7c

    :catchall_6f
    move-exception p0

    goto :goto_cb

    :cond_71
    const/4 v6, 0x1

    sget-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v7, 0x2

    add-long/2addr p0, v0

    const/4 v7, 0x7

    sput-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v6, 0x7

    goto :goto_c7

    :cond_7b
    const/4 v7, 0x3

    :goto_7c
    const/16 v5, 0x3e8

    move p2, v5

    int-to-long p4, p2

    const/4 v6, 0x2

    div-long/2addr p0, p4

    const/4 v6, 0x3

    iget-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO00o:J

    const/4 v6, 0x1

    add-long/2addr p4, v0

    const/4 v7, 0x5

    iput-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO00o:J

    const/4 v6, 0x2

    iget-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO0O0:J

    const/4 v6, 0x6

    add-long/2addr p4, p0

    const/4 v7, 0x5

    iput-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO0O0:J

    const/4 v7, 0x7

    iget-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO0OO:J

    const/4 v7, 0x4

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    iput-wide p4, p3, Lo0o0O00o/o0O0O00;->OooO0OO:J

    const/4 v6, 0x5

    sget-object p2, Lo0o0O00o/o000OOo;->OooO00o:[J

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p4, v5

    :goto_a2
    const/4 v5, 0x6

    move p5, v5

    if-ge p4, p5, :cond_b6

    const/4 v6, 0x1

    aget-wide v3, p2, p4

    const/4 v7, 0x5

    cmp-long p6, p0, v3

    const/4 v6, 0x1

    if-gez p6, :cond_b1

    const/4 v6, 0x1

    goto :goto_b8

    :cond_b1
    const/4 v7, 0x1

    add-int/lit8 p4, p4, 0x1

    const/4 v6, 0x7

    goto :goto_a2

    :cond_b6
    const/4 v5, -0x1

    move p4, v5

    :goto_b8
    iget-object p0, p3, Lo0o0O00o/o0O0O00;->OooO0Oo:[J

    if-gez p4, :cond_bd

    goto :goto_bf

    :cond_bd
    const/4 v7, 0x4

    move p5, p4

    :goto_bf
    aget-wide p1, p0, p5

    const/4 v7, 0x7

    add-long/2addr p1, v0

    const/4 v7, 0x3

    aput-wide p1, p0, p5
    :try_end_c6
    .catchall {:try_start_1c .. :try_end_c6} :catchall_6f

    :cond_c6
    const/4 v6, 0x7

    :goto_c7
    :try_start_c7
    const/4 v6, 0x3

    monitor-exit v2

    const/4 v6, 0x7

    return-void

    :goto_cb
    monitor-exit v2

    const/4 v7, 0x6

    throw p0
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ce} :catch_ce

    :catch_ce
    sget-object p0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter p0

    :try_start_d2
    const/4 v7, 0x2

    sget-wide p1, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v6, 0x3

    add-long/2addr p1, v0

    const/4 v6, 0x7

    sput-wide p1, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_da
    .catchall {:try_start_d2 .. :try_end_da} :catchall_dd

    monitor-exit p0

    const/4 v6, 0x2

    return-void

    :catchall_dd
    move-exception p1

    monitor-exit p0

    const/4 v7, 0x2

    throw p1

    nop

    :cond_e2
    const/4 v7, 0x6

    :goto_e3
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

.method public static final OooO0Oo(Landroid/graphics/Bitmap;)V
    .registers 10

    move-object v5, p0

    const-string v7, "decoded_observed"

    move-object v0, v7

    sget-boolean v1, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v8, 0x4

    if-eqz v1, :cond_58

    const/4 v7, 0x5

    :try_start_a
    const/4 v7, 0x3

    sget-object v1, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    monitor-enter v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_42

    :try_start_f
    const/4 v7, 0x3

    sget-object v2, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x2

    new-instance v3, Lo0o0O00o/o00oO0o;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, v5, v4}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lo0o0O00o/o00Ooo;

    const/4 v8, 0x2

    if-eqz v5, :cond_3a

    const/4 v8, 0x4

    iget-object v5, v5, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v8, 0x4

    if-eqz v5, :cond_3a

    const/16 v7, 0x30

    move v2, v7

    invoke-static {v2, v0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_38

    goto :goto_3b

    :catchall_38
    move-exception v5

    goto :goto_3f

    :cond_3a
    const/4 v7, 0x4

    :goto_3b
    :try_start_3b
    const/4 v8, 0x1

    monitor-exit v1

    const/4 v8, 0x7

    return-void

    :goto_3f
    monitor-exit v1

    const/4 v7, 0x5

    throw v5
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_42} :catch_42

    :catch_42
    sget-object v5, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    monitor-enter v5

    :try_start_46
    const/4 v8, 0x7

    sget-wide v0, Lo0o0O00o/o000OOo;->OooO:J

    const-wide/16 v2, 0x1

    const/4 v7, 0x3

    add-long/2addr v0, v2

    const/4 v7, 0x1

    sput-wide v0, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_50
    .catchall {:try_start_46 .. :try_end_50} :catchall_53

    monitor-exit v5

    const/4 v8, 0x4

    return-void

    :catchall_53
    move-exception v0

    monitor-exit v5

    const/4 v8, 0x1

    throw v0

    nop

    :cond_58
    const/4 v7, 0x6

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

.method public static final OooO0o(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lo0o0O00o/o000OOo;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    if-nez v0, :cond_8

    const/4 v5, 0x7

    goto :goto_14

    :cond_8
    const/4 v5, 0x3

    const/16 v4, 0x30

    move v1, v4

    :try_start_c
    const/4 v4, 0x1

    invoke-static {v1, v2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_14

    :catch_14
    :goto_14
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
.end method

.method public static final OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_5f

    const/4 v6, 0x4

    if-nez v4, :cond_e

    const/4 v6, 0x1

    goto :goto_60

    :cond_e
    const/4 v6, 0x3

    :try_start_f
    const/4 v6, 0x7

    sget-object v0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_48

    :try_start_14
    const/4 v6, 0x3

    sget-object v1, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v6, 0x5

    new-instance v2, Lo0o0O00o/o00oO0o;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v4, v3}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lo0o0O00o/o00Ooo;

    const/4 v6, 0x2

    if-eqz v4, :cond_41

    const/4 v6, 0x6

    iget-object v4, v4, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v4, :cond_41

    const/4 v6, 0x3

    new-instance v1, Lo0o0O00o/o00Oo0;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, v2}, Lo0o0O00o/o00Oo0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v1, v4}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z
    :try_end_3e
    .catchall {:try_start_14 .. :try_end_3e} :catchall_3f

    goto :goto_42

    :catchall_3f
    move-exception v4

    goto :goto_45

    :cond_41
    const/4 v6, 0x1

    :goto_42
    :try_start_42
    const/4 v6, 0x1

    monitor-exit v0

    return-void

    :goto_45
    monitor-exit v0

    const/4 v6, 0x6

    throw v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_48} :catch_48

    :catch_48
    sget-object v4, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    monitor-enter v4

    :try_start_4c
    const/4 v6, 0x5

    sget-wide v0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v6, 0x3

    const-wide/16 v2, 0x1

    const/4 v6, 0x3

    add-long/2addr v0, v2

    const/4 v6, 0x6

    sput-wide v0, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_57
    .catchall {:try_start_4c .. :try_end_57} :catchall_5a

    monitor-exit v4

    const/4 v6, 0x7

    return-void

    :catchall_5a
    move-exception p1

    monitor-exit v4

    const/4 v6, 0x2

    throw p1

    nop

    :cond_5f
    const/4 v6, 0x6

    :goto_60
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

.method public static final OooO0oO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_d7

    const/4 v8, 0x4

    if-nez p0, :cond_b

    const/4 v8, 0x1

    goto/16 :goto_d8

    :cond_b
    const/4 v8, 0x7

    const-wide/16 v0, 0x1

    const/4 v8, 0x4

    :try_start_f
    const/4 v8, 0x7

    sget-object v2, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    monitor-enter v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_c4

    :try_start_14
    const/4 v8, 0x7

    sget-boolean v3, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v8, 0x4

    if-eqz v3, :cond_bc

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_25

    const/4 v8, 0x1

    goto/16 :goto_bd

    :cond_25
    const/4 v8, 0x1

    :goto_26
    sget-object v3, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x3

    sget-object v4, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_b2

    new-instance v3, Lo0o0O00o/o00oO0o;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, p0, v4}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v8, 0x5

    sget-object v4, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lo0o0O00o/o00Ooo;

    const/16 v7, 0x30

    move v4, v7

    if-eqz v3, :cond_70

    const/4 v8, 0x5

    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v8, 0x1

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v7

    move p0, v7

    const/16 v7, 0x8

    move p1, v7

    if-ge p0, p1, :cond_66

    const/4 v8, 0x1

    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v8, 0x4

    invoke-static {v4, p2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :catchall_64
    move-exception p0

    goto :goto_c1

    :cond_66
    const/4 v8, 0x5

    sget-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v8, 0x1

    add-long/2addr p0, v0

    const/4 v8, 0x2

    sput-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v8, 0x3

    goto :goto_bd

    :cond_70
    const/4 v8, 0x3

    sget-object v3, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v5, 0x1000

    const/4 v8, 0x3

    if-ge v3, v5, :cond_a8

    const/4 v8, 0x6

    sget-object v3, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    new-instance v5, Lo0o0O00o/o00oO0o;

    const/4 v8, 0x7

    sget-object v6, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    const/4 v8, 0x4

    invoke-direct {v5, p0, v6}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v8, 0x5

    new-instance p0, Lo0o0O00o/o00Ooo;

    invoke-static {v4, p1}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v4, p2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, LoOOo000/o00O00o0;->OooOoO([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p0, p1, p2}, Lo0o0O00o/o00Ooo;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bd

    :cond_a8
    const/4 v8, 0x2

    sget-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v8, 0x7

    add-long/2addr p0, v0

    const/4 v8, 0x2

    sput-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v8, 0x7

    goto :goto_bd

    :cond_b2
    invoke-static {v3}, Lkotlin/jvm/internal/o000000;->OooO0O0(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ba
    .catchall {:try_start_14 .. :try_end_ba} :catchall_64

    goto/16 :goto_26

    :cond_bc
    const/4 v8, 0x7

    :goto_bd
    :try_start_bd
    const/4 v8, 0x6

    monitor-exit v2

    const/4 v8, 0x3

    return-void

    :goto_c1
    monitor-exit v2

    const/4 v8, 0x7

    throw p0
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c4} :catch_c4

    :catch_c4
    sget-object p0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter p0

    :try_start_c8
    const/4 v8, 0x1

    sget-wide p1, Lo0o0O00o/o000OOo;->OooO:J

    add-long/2addr p1, v0

    const/4 v8, 0x5

    sput-wide p1, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_cf
    .catchall {:try_start_c8 .. :try_end_cf} :catchall_d2

    monitor-exit p0

    const/4 v8, 0x7

    return-void

    :catchall_d2
    move-exception p1

    monitor-exit p0

    const/4 v8, 0x5

    throw p1

    nop

    :cond_d7
    const/4 v8, 0x2

    :goto_d8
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

.method public static final OooO0oo(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 14

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    if-eqz v0, :cond_127

    const/4 v9, 0x5

    if-nez p0, :cond_c

    goto/16 :goto_128

    :cond_c
    const/4 v9, 0x3

    const-wide/16 v0, 0x1

    const/4 v9, 0x4

    :try_start_10
    const/4 v9, 0x6

    sget-object v2, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_114

    :try_start_14
    const/4 v9, 0x4

    sget-boolean v3, Lo0o0O00o/o000OOo;->OooO0OO:Z

    if-eqz v3, :cond_10d

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_24

    const/4 v9, 0x4

    goto/16 :goto_10e

    :cond_24
    const/4 v9, 0x5

    :goto_25
    sget-object v3, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v9, 0x2

    sget-object v4, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    const/4 v9, 0x3

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_102

    const/4 v9, 0x5

    new-instance v3, Lo0o0O00o/o00oO0o;

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v3, p0, v4}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v9, 0x3

    sget-object v5, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lo0o0O00o/o00Ooo;

    const/4 v9, 0x7

    const/16 v8, 0x30

    move v5, v8

    if-nez v3, :cond_88

    const/4 v9, 0x2

    sget-object v3, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v8

    move v3, v8

    const/16 v8, 0x1000

    move v6, v8

    if-ge v3, v6, :cond_7d

    const/4 v9, 0x3

    new-instance v3, Lo0o0O00o/o00Ooo;

    const/4 v9, 0x7

    invoke-static {v5, p1}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x1

    invoke-direct {v3, p1, v6}, Lo0o0O00o/o00Ooo;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    const/4 v9, 0x3

    sget-object p1, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    const/4 v9, 0x3

    new-instance v6, Lo0o0O00o/o00oO0o;

    const/4 v9, 0x5

    sget-object v7, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    const/4 v9, 0x1

    invoke-direct {v6, p0, v7}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    const/4 v9, 0x6

    invoke-virtual {p1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_88

    :catchall_7a
    move-exception p0

    goto/16 :goto_112

    :cond_7d
    const/4 v9, 0x2

    sget-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v9, 0x3

    add-long/2addr p0, v0

    const/4 v9, 0x2

    sput-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v9, 0x7

    goto/16 :goto_10e

    :cond_88
    :goto_88
    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x2

    new-instance p1, Lo/OooO00o;

    const/4 v9, 0x2

    const/4 v8, 0x5

    move v6, v8

    invoke-direct {p1, v6}, Lo/OooO00o;-><init>(I)V

    const/4 v9, 0x6

    invoke-static {p1, p0}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z

    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x3

    check-cast p0, Ljava/lang/Iterable;

    const/4 v9, 0x1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p0, v8

    :cond_a2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_bf

    const/4 v9, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    move-object v6, p1

    check-cast v6, Lo0o0O00o/o0ooOOo;

    const/4 v9, 0x5

    iget-object v6, v6, Lo0o0O00o/o0ooOOo;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    if-ne v6, p3, :cond_a2

    const/4 v9, 0x3

    move-object v4, p1

    :cond_bf
    const/4 v9, 0x1

    check-cast v4, Lo0o0O00o/o0ooOOo;

    const/4 v9, 0x2

    if-eqz v4, :cond_cf

    const/4 v9, 0x3

    invoke-static {v5, p2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    iput-object p0, v4, Lo0o0O00o/o0ooOOo;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_10e

    :cond_cf
    const/4 v9, 0x7

    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    move p0, v8

    const/16 v8, 0x20

    move p1, v8

    if-ge p0, p1, :cond_f8

    const/4 v9, 0x2

    iget-object p0, v3, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x3

    new-instance p1, Lo0o0O00o/o0ooOOo;

    const/4 v9, 0x7

    new-instance v3, Ljava/lang/ref/WeakReference;

    const/4 v9, 0x3

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v5, p2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, v3, p2}, Lo0o0O00o/o0ooOOo;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10e

    :cond_f8
    const/4 v9, 0x6

    sget-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v9, 0x7

    add-long/2addr p0, v0

    const/4 v9, 0x4

    sput-wide p0, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v9, 0x3

    goto :goto_10e

    :cond_102
    const/4 v9, 0x4

    invoke-static {v3}, Lkotlin/jvm/internal/o000000;->OooO0O0(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10b
    .catchall {:try_start_14 .. :try_end_10b} :catchall_7a

    goto/16 :goto_25

    :cond_10d
    const/4 v9, 0x6

    :goto_10e
    :try_start_10e
    const/4 v9, 0x5

    monitor-exit v2

    const/4 v9, 0x4

    return-void

    :goto_112
    monitor-exit v2

    throw p0
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_114} :catch_114

    :catch_114
    sget-object p0, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    monitor-enter p0

    :try_start_118
    const/4 v9, 0x3

    sget-wide p1, Lo0o0O00o/o000OOo;->OooO:J

    const/4 v9, 0x6

    add-long/2addr p1, v0

    const/4 v9, 0x4

    sput-wide p1, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_120
    .catchall {:try_start_118 .. :try_end_120} :catchall_122

    monitor-exit p0

    return-void

    :catchall_122
    move-exception p1

    monitor-exit p0

    const/4 v9, 0x4

    throw p1

    nop

    :cond_127
    const/4 v9, 0x7

    :goto_128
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
.end method
