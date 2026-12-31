.class public final Lo0oo0OoO/oOOOoo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0ooO/x0;


# static fields
.field public static final OooOO0:[J

.field public static final OooOO0O:[J

.field public static final OooOO0o:Ljava/util/Set;

.field public static final OooOOO:[Ljava/lang/String;

.field public static final OooOOO0:[Ljava/lang/String;

.field public static final OooOOOO:[Ljava/lang/String;

.field public static final OooOOOo:[Ljava/lang/String;

.field public static final OooOOo0:LoOOo000O/o00Oo0;


# instance fields
.field public volatile OooO:Lo0oo0OoO/oOOOOo0O;

.field public final OooO00o:Lo0oo0OoO/oOO0OoO0;

.field public final OooO0O0:Lo0oo0ooO/v0;

.field public final OooO0OO:Lo0oo0Oo/o000OOo0;

.field public final OooO0Oo:Lo0oo0Oo/o00oOoo;

.field public final OooO0o:LoOOooOoO/oOo0000O;

.field public final OooO0o0:Lo000o0o0/o0000OO0;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:LoOOoooo/h7;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v5, 0x4

    move v0, v5

    new-array v0, v0, [J

    const-string v8, "Obfuscation by YRF"

    fill-array-data v0, :array_c4

    const/4 v7, 0x2

    sput-object v0, Lo0oo0OoO/oOOOoo00;->OooOO0:[J

    const/4 v7, 0x1

    const/4 v0, 0x2

    const/4 v7, 0x6

    new-array v0, v0, [J

    const/4 v7, 0x3

    fill-array-data v0, :array_d8

    const/4 v6, 0x4

    sput-object v0, Lo0oo0OoO/oOOOoo00;->OooOO0O:[J

    const-string v5, "encoder_hidden_states"

    move-object v0, v5

    invoke-static {v0}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0oo0OoO/oOOOoo00;->OooOO0o:Ljava/util/Set;

    const/4 v7, 0x1

    const/16 v5, 0x8

    move v0, v5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    move v3, v2

    :goto_2c
    if-ge v3, v0, :cond_3e

    const/4 v8, 0x3

    const-string v4, "past_key_"

    const/4 v6, 0x7

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    aput-object v4, v1, v3

    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_2c

    :cond_3e
    const/4 v7, 0x1

    sput-object v1, Lo0oo0OoO/oOOOoo00;->OooOOO0:[Ljava/lang/String;

    const/4 v8, 0x7

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x6

    move v3, v2

    :goto_46
    if-ge v3, v0, :cond_58

    const/4 v8, 0x7

    const-string v5, "past_value_"

    move-object v4, v5

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    aput-object v4, v1, v3

    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto :goto_46

    :cond_58
    const/4 v8, 0x7

    sput-object v1, Lo0oo0OoO/oOOOoo00;->OooOOO:[Ljava/lang/String;

    const/4 v8, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x6

    move v3, v2

    :goto_60
    if-ge v3, v0, :cond_72

    const/4 v7, 0x7

    const-string v5, "present_key_"

    move-object v4, v5

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    aput-object v4, v1, v3

    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_60

    :cond_72
    const/4 v8, 0x7

    sput-object v1, Lo0oo0OoO/oOOOoo00;->OooOOOO:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x5

    move v3, v2

    :goto_79
    if-ge v3, v0, :cond_8b

    const/4 v7, 0x2

    const-string v5, "present_value_"

    move-object v4, v5

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    aput-object v4, v1, v3

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    goto :goto_79

    :cond_8b
    const/4 v7, 0x1

    sput-object v1, Lo0oo0OoO/oOOOoo00;->OooOOOo:[Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v1, LoOOo000O/o00Oo0;

    const/4 v6, 0x2

    const/16 v5, 0x11

    move v3, v5

    invoke-direct {v1, v3}, LoOOo000O/o00Oo0;-><init>(I)V

    const/4 v6, 0x1

    const-string v5, "logits"

    move-object v3, v5

    invoke-virtual {v1, v3}, LoOOo000O/o00Oo0;->add(Ljava/lang/Object;)Z

    :goto_9f
    if-ge v2, v0, :cond_b8

    const/4 v6, 0x6

    sget-object v3, Lo0oo0OoO/oOOOoo00;->OooOOOO:[Ljava/lang/String;

    const/4 v8, 0x3

    aget-object v3, v3, v2

    const/4 v8, 0x7

    invoke-virtual {v1, v3}, LoOOo000O/o00Oo0;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0oo0OoO/oOOOoo00;->OooOOOo:[Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v3, v3, v2

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, LoOOo000O/o00Oo0;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_9f

    :cond_b8
    invoke-static {v1}, Lo00OoOo/Oooo000;->OooO(Ljava/util/Set;)LoOOo000O/o00Oo0;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0oo0OoO/oOOOoo00;->OooOOo0:LoOOo000O/o00Oo0;

    const/4 v6, 0x7

    return-void

    nop

    nop

    nop

    :array_c4
    .array-data 8
        0x1
        0x1
        0xc0
        0x2a0
    .end array-data

    :array_d8
    .array-data 8
        0x1
        0x1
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
.end method

.method public constructor <init>(Lo0oo0OoO/oOO0OoO0;Lo0oo0ooO/v0;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo0Oo/o000OOo0;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x1

    move v7, v8

    const/4 v8, 0x1

    move v1, v8

    sget-object v2, Lo0oo0OoO/ooooO000;->OooO00o:Lo0oo0OoO/ooooO000;

    const/4 v8, 0x5

    const-class v3, Lo0oo0OoO/ooooO000;

    const/4 v8, 0x6

    const-string v8, "makeInputTensor"

    move-object v4, v8

    const-string v8, "makeInputTensor(Landroid/graphics/Bitmap;)[F"

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lo0oo0Oo/o000OOo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x4

    new-instance v1, Lo0oo0Oo/o00oOoo;

    const/4 v8, 0x5

    const/4 v2, 0x1

    const/4 v8, 0x5

    invoke-direct {v1, v2}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v8, 0x2

    new-instance v2, Lo000o0o0/o0000OO0;

    const/4 v8, 0x4

    const/16 v8, 0x16

    move v3, v8

    invoke-direct {v2, v3}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v8, 0x1

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x1

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    iput-object p1, p0, Lo0oo0OoO/oOOOoo00;->OooO00o:Lo0oo0OoO/oOO0OoO0;

    const/4 v8, 0x7

    iput-object p2, p0, Lo0oo0OoO/oOOOoo00;->OooO0O0:Lo0oo0ooO/v0;

    const/4 v8, 0x5

    iput-object v0, p0, Lo0oo0OoO/oOOOoo00;->OooO0OO:Lo0oo0Oo/o000OOo0;

    const/4 v8, 0x7

    iput-object v1, p0, Lo0oo0OoO/oOOOoo00;->OooO0Oo:Lo0oo0Oo/o00oOoo;

    const/4 v8, 0x3

    iput-object v2, p0, Lo0oo0OoO/oOOOoo00;->OooO0o0:Lo000o0o0/o0000OO0;

    const/4 v8, 0x6

    iput-object v3, p0, Lo0oo0OoO/oOOOoo00;->OooO0o:LoOOooOoO/oOo0000O;

    const/4 v8, 0x7

    const-string v8, "unimernet-tiny"

    move-object p1, v8

    iput-object p1, p0, Lo0oo0OoO/oOOOoo00;->OooO0oO:Ljava/lang/String;

    const/4 v8, 0x2

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    const/4 v8, 0x1

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lo0oo0OoO/oOOOoo00;->OooO0oo:LoOOoooo/h7;

    const/4 v8, 0x2

    invoke-virtual {p2, p0}, Lo0oo0ooO/v0;->OooO(Lo0oo0ooO/x0;)V

    const/4 v8, 0x1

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
.method public final OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oo0OoO/oOOOoo00;->OooO0o:LoOOooOoO/oOo0000O;

    const/4 v6, 0x1

    sget-object v1, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v6

    move-object v0, v6

    new-instance v1, LOooOooO/o00O0OO0;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/16 v3, 0x13

    const/4 v6, 0x6

    invoke-direct {v1, v4, v2, v3}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v0, v1, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, v0, :cond_24

    const/4 v6, 0x1

    return-object p1

    :cond_24
    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    return-object p1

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

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOOOoo00;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final OooO0Oo()Lcom/orion/notein/domain/models/model/ModelResourceProfile;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOOOoo00;->OooO:Lo0oo0OoO/oOOOOo0O;

    if-eqz v0, :cond_11

    const/4 v3, 0x3

    iget-object v0, v1, Lo0oo0OoO/oOOOoo00;->OooO0o0:Lo000o0o0/o0000OO0;

    invoke-virtual {v0}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v3, 0x3

    return-object v0

    :cond_11
    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x2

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
.end method

.method public final OooO0o0()Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;
    .registers 5

    iget-object v0, p0, Lo0oo0OoO/oOOOoo00;->OooO0o0:Lo000o0o0/o0000OO0;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v3, 0x3

    if-nez v0, :cond_11

    const/4 v3, 0x2

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    const/4 v3, 0x7

    return-object v0

    :cond_11
    const/4 v3, 0x7

    iget-object v1, p0, Lo0oo0OoO/oOOOoo00;->OooO0O0:Lo0oo0ooO/v0;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lo0oo0ooO/v0;->OooO0O0()Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v0, v2}, Lo0oo0ooO/v0;->OooO0OO(Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;)Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    move-result-object v3

    move-object v0, v3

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
.end method
