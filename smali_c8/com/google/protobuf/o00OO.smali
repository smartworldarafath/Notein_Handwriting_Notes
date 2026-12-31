.class public final Lcom/google/protobuf/o00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lcom/google/protobuf/o00OO;


# instance fields
.field public final OooO00o:Lcom/google/protobuf/o00O00OO;

.field public final OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/o00OO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o00OO;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v1, 0x1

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

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/google/protobuf/o00OO;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    new-instance v0, Lcom/google/protobuf/o00O00OO;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/google/protobuf/o00O00OO;-><init>(I)V

    const/4 v5, 0x4

    iput-object v0, v2, Lcom/google/protobuf/o00OO;->OooO00o:Lcom/google/protobuf/o00O00OO;

    const/4 v4, 0x3

    return-void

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
.method public final OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;
    .registers 15

    const-string v11, "messageType"

    move-object v0, v11

    invoke-static {p1, v0}, Lcom/google/protobuf/o000O;->OooO00o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o00OO;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/google/protobuf/o00OOOOo;

    const/4 v12, 0x6

    if-nez v1, :cond_118

    const/4 v12, 0x7

    iget-object v1, p0, Lcom/google/protobuf/o00OO;->OooO00o:Lcom/google/protobuf/o00O00OO;

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    const/4 v12, 0x3

    const-class v2, Lcom/google/protobuf/o000OO;

    const/4 v12, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    if-nez v3, :cond_43

    const/4 v12, 0x6

    sget-object v3, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    const/4 v12, 0x5

    if-eqz v3, :cond_43

    const/4 v12, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_3a

    const/4 v12, 0x3

    goto :goto_44

    :cond_3a
    const/4 v12, 0x6

    const-string v11, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    move-object p1, v11

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x1

    return-object v4

    :cond_43
    const/4 v12, 0x1

    :goto_44
    iget-object v1, v1, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v1, Lcom/google/protobuf/oOO00O;

    const/4 v12, 0x7

    invoke-virtual {v1, p1}, Lcom/google/protobuf/oOO00O;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOO0;

    move-result-object v11

    move-object v5, v11

    iget v1, v5, Lcom/google/protobuf/o00OOO0;->OooO0Oo:I

    const/4 v12, 0x2

    iget-object v3, v5, Lcom/google/protobuf/o00OOO0;->OooO00o:Lcom/google/protobuf/oo0o0O0;

    const/4 v12, 0x6

    const/4 v11, 0x2

    move v6, v11

    and-int/2addr v1, v6

    const/4 v12, 0x5

    const-string v11, "Protobuf runtime is not correctly loaded."

    move-object v7, v11

    if-ne v1, v6, :cond_8d

    const/4 v12, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_74

    sget-object v1, Lcom/google/protobuf/o00Oo00;->OooO0OO:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x1

    sget-object v2, Lcom/google/protobuf/o00000;->OooO00o:Lcom/google/protobuf/o000000O;

    new-instance v4, Lcom/google/protobuf/o00O;

    const/4 v12, 0x4

    invoke-direct {v4, v1, v2, v3}, Lcom/google/protobuf/o00O;-><init>(Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/oo0o0O0;)V

    const/4 v12, 0x1

    goto/16 :goto_10a

    :cond_74
    const/4 v12, 0x4

    sget-object v1, Lcom/google/protobuf/o00Oo00;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x7

    sget-object v2, Lcom/google/protobuf/o00000;->OooO0O0:Lcom/google/protobuf/o000000O;

    const/4 v12, 0x7

    if-eqz v2, :cond_87

    const/4 v12, 0x3

    new-instance v4, Lcom/google/protobuf/o00O;

    const/4 v12, 0x4

    invoke-direct {v4, v1, v2, v3}, Lcom/google/protobuf/o00O;-><init>(Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/oo0o0O0;)V

    const/4 v12, 0x3

    goto/16 :goto_10a

    :cond_87
    const/4 v12, 0x6

    invoke-static {v7}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x2

    return-object v4

    :cond_8d
    const/4 v12, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_cc

    const/4 v12, 0x6

    invoke-virtual {v5}, Lcom/google/protobuf/o00OOO0;->OooO00o()I

    move-result v11

    move v1, v11

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v11

    move v1, v11

    if-eq v1, v2, :cond_b9

    sget-object v6, Lcom/google/protobuf/o00OO00O;->OooO0O0:Lcom/google/protobuf/o00OO000;

    const/4 v12, 0x2

    sget-object v7, Lcom/google/protobuf/o00O00;->OooO0O0:Lcom/google/protobuf/o00O000o;

    const/4 v12, 0x2

    sget-object v8, Lcom/google/protobuf/o00Oo00;->OooO0OO:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x4

    sget-object v9, Lcom/google/protobuf/o00000;->OooO00o:Lcom/google/protobuf/o000000O;

    const/4 v12, 0x7

    sget-object v10, Lcom/google/protobuf/o00O0O0;->OooO0O0:Lcom/google/protobuf/o00O0O00;

    const/4 v12, 0x1

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/oo0oOO0;->OooOoo0(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;

    move-result-object v11

    move-object v4, v11

    goto :goto_10a

    :cond_b9
    sget-object v6, Lcom/google/protobuf/o00OO00O;->OooO0O0:Lcom/google/protobuf/o00OO000;

    const/4 v12, 0x6

    sget-object v7, Lcom/google/protobuf/o00O00;->OooO0O0:Lcom/google/protobuf/o00O000o;

    const/4 v12, 0x5

    sget-object v8, Lcom/google/protobuf/o00Oo00;->OooO0OO:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x7

    const/4 v11, 0x0

    move v9, v11

    sget-object v10, Lcom/google/protobuf/o00O0O0;->OooO0O0:Lcom/google/protobuf/o00O0O00;

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/oo0oOO0;->OooOoo0(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;

    move-result-object v11

    move-object v4, v11

    goto :goto_10a

    :cond_cc
    const/4 v12, 0x4

    invoke-virtual {v5}, Lcom/google/protobuf/o00OOO0;->OooO00o()I

    move-result v11

    move v1, v11

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v11

    move v1, v11

    if-eq v1, v2, :cond_f6

    const/4 v12, 0x2

    sget-object v6, Lcom/google/protobuf/o00OO00O;->OooO00o:Lcom/google/protobuf/o00OO000;

    const/4 v12, 0x6

    move-object v1, v7

    sget-object v7, Lcom/google/protobuf/o00O00;->OooO00o:Lcom/google/protobuf/o00O000;

    const/4 v12, 0x7

    sget-object v8, Lcom/google/protobuf/o00Oo00;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x4

    sget-object v9, Lcom/google/protobuf/o00000;->OooO0O0:Lcom/google/protobuf/o000000O;

    const/4 v12, 0x5

    if-eqz v9, :cond_f1

    sget-object v10, Lcom/google/protobuf/o00O0O0;->OooO00o:Lcom/google/protobuf/o00O0O00;

    const/4 v12, 0x2

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/oo0oOO0;->OooOoo0(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;

    move-result-object v4

    goto :goto_10a

    :cond_f1
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    return-object v4

    :cond_f6
    const/4 v12, 0x5

    sget-object v6, Lcom/google/protobuf/o00OO00O;->OooO00o:Lcom/google/protobuf/o00OO000;

    const/4 v12, 0x4

    sget-object v7, Lcom/google/protobuf/o00O00;->OooO00o:Lcom/google/protobuf/o00O000;

    const/4 v12, 0x7

    sget-object v8, Lcom/google/protobuf/o00Oo00;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x3

    const/4 v11, 0x0

    move v9, v11

    sget-object v10, Lcom/google/protobuf/o00O0O0;->OooO00o:Lcom/google/protobuf/o00O0O00;

    const/4 v12, 0x7

    invoke-static/range {v5 .. v10}, Lcom/google/protobuf/oo0oOO0;->OooOoo0(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;

    move-result-object v11

    move-object v4, v11

    :goto_10a
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/google/protobuf/o00OOOOo;

    const/4 v12, 0x4

    if-eqz p1, :cond_116

    const/4 v12, 0x2

    return-object p1

    :cond_116
    const/4 v12, 0x3

    return-object v4

    :cond_118
    const/4 v12, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
