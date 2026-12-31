.class public final Lcom/orion/notein/data/repo/transactions/o00O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oooO0o/oo0oO0;


# direct methods
.method public constructor <init>(Lo0oooO0o/oo0oO0;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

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
.end method

.method public static OooO0O0(Lo0oooO0o/oo0oO0$OooO0OO;)Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult;
    .registers 14

    const/4 v0, 0x0

    const/4 v12, 0x3

    if-eqz p0, :cond_b

    const/4 v12, 0x2

    invoke-virtual {p0}, Lo0oooO0o/oo0oO0$OooO0OO;->OooO0O0()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    goto :goto_d

    :cond_b
    const/4 v12, 0x7

    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_230

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    move v2, v12

    sparse-switch v2, :sswitch_data_236

    const/4 v12, 0x7

    goto/16 :goto_231

    :sswitch_1b
    const/4 v12, 0x2

    const-string v12, "UNRESOLVED"

    move-object p0, v12

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move p0, v12

    if-nez p0, :cond_29

    const/4 v12, 0x1

    goto/16 :goto_231

    :cond_29
    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unresolved;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unresolved;

    const/4 v12, 0x1

    return-object p0

    :sswitch_2d
    const/4 v12, 0x7

    const-string p0, "AMBIGUOUS"

    const/4 v12, 0x5

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move p0, v12

    if-nez p0, :cond_3b

    const/4 v12, 0x1

    goto/16 :goto_231

    :cond_3b
    const/4 v12, 0x5

    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Ambiguous;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Ambiguous;

    const/4 v12, 0x6

    return-object p0

    :sswitch_40
    const/4 v12, 0x2

    const-string v12, "NO_ELIGIBLE_PURCHASE"

    move-object p0, v12

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move p0, v12

    if-nez p0, :cond_4e

    const/4 v12, 0x2

    goto/16 :goto_231

    :cond_4e
    const/4 v12, 0x5

    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$NoEligiblePurchase;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$NoEligiblePurchase;

    const/4 v12, 0x7

    return-object p0

    :sswitch_53
    const/4 v12, 0x4

    const-string v12, "UNIQUE"

    move-object v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_61

    const/4 v12, 0x6

    goto/16 :goto_231

    :cond_61
    const/4 v12, 0x4

    invoke-static {}, Lcom/orion/notein/domain/models/membership/AccountRelation;->getEntries()LoOOo00Oo/o0000;

    move-result-object v12

    move-object v1, v12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :cond_6c
    const/4 v12, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/domain/models/membership/AccountRelation;

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {p0}, Lo0oooO0o/oo0oO0$OooO0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_6c

    const/4 v12, 0x5

    goto :goto_92

    :cond_90
    const/4 v12, 0x5

    move-object v2, v0

    :goto_92
    check-cast v2, Lcom/orion/notein/domain/models/membership/AccountRelation;

    const/4 v12, 0x6

    if-nez v2, :cond_9c

    const/4 v12, 0x3

    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v12, 0x3

    return-object p0

    :cond_9c
    const/4 v12, 0x4

    invoke-static {}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getEntries()LoOOo00Oo/o0000;

    move-result-object v12

    move-object v1, v12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :cond_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d3

    const/4 v12, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v12, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v12, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo0oooO0o/oo0oO0$OooO0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_a7

    goto :goto_d5

    :cond_d3
    const/4 v12, 0x1

    move-object v3, v0

    :goto_d5
    check-cast v3, Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v12, 0x7

    if-eqz v3, :cond_22b

    const/4 v12, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v12, 0x5

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->atLeast(Lcom/orion/notein/domain/models/membership/MembershipTier;)Z

    move-result v1

    if-eqz v1, :cond_e6

    const/4 v12, 0x6

    goto :goto_e8

    :cond_e6
    const/4 v12, 0x4

    move-object v3, v0

    :goto_e8
    if-eqz v3, :cond_22b

    const/4 v12, 0x1

    invoke-virtual {p0}, Lo0oooO0o/oo0oO0$OooO0OO;->OooO00o()Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;

    move-result-object v12

    move-object p0, v12

    if-eqz p0, :cond_207

    const/4 v12, 0x2

    invoke-virtual {p0}, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o()Ljava/util/List;

    move-result-object v12

    move-object p0, v12

    if-eqz p0, :cond_207

    const/4 v12, 0x1

    check-cast p0, Ljava/lang/Iterable;

    const/4 v12, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p0, v12

    :cond_10a
    const/4 v12, 0x7

    :goto_10b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_206

    const/4 v12, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;

    const/4 v12, 0x2

    invoke-virtual {v4}, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    if-eqz v5, :cond_13e

    const/4 v12, 0x1

    const-string v12, "microsoft"

    move-object v6, v12

    const-string v12, "password"

    move-object v7, v12

    const-string v12, "google"

    move-object v8, v12

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v6}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_13e

    const/4 v12, 0x7

    goto :goto_140

    :cond_13e
    const/4 v12, 0x5

    move-object v5, v0

    :goto_140
    invoke-virtual {v4}, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    if-eqz v4, :cond_1ec

    const/4 v12, 0x7

    const/4 v12, 0x1

    move v6, v12

    new-array v7, v6, [C

    const/4 v12, 0x4

    const/16 v12, 0x40

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    aput-char v8, v7, v9

    const/4 v12, 0x4

    invoke-static {v4, v7}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v12

    move-object v7, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v8, v12

    const/4 v12, 0x2

    move v10, v12

    if-ne v8, v10, :cond_1ec

    const/4 v12, 0x7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const-string v12, "***"

    move-object v11, v12

    invoke-static {v8, v11, v9}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_1ec

    const/4 v12, 0x7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    new-array v6, v6, [C

    const/4 v12, 0x3

    const/16 v12, 0x2e

    move v8, v12

    aput-char v8, v6, v9

    const/4 v12, 0x2

    invoke-static {v7, v6}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v10, :cond_1ec

    const/4 v12, 0x4

    check-cast v6, Ljava/lang/Iterable;

    const/4 v12, 0x3

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v7, :cond_1a9

    const/4 v12, 0x2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    const/4 v12, 0x6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_1a9

    const/4 v12, 0x7

    goto :goto_1c9

    :cond_1a9
    const/4 v12, 0x1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v6, v12

    :cond_1af
    const/4 v12, 0x4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c8

    const/4 v12, 0x7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    move v7, v12

    if-nez v7, :cond_1af

    const/4 v12, 0x1

    goto :goto_1ed

    :cond_1c8
    const/4 v12, 0x2

    :goto_1c9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    move v6, v12

    if-ge v9, v6, :cond_1ee

    const/4 v12, 0x6

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v6, v12

    invoke-static {v6}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_1ec

    const/4 v12, 0x1

    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_1e7

    const/4 v12, 0x2

    goto :goto_1ed

    :cond_1e7
    const/4 v12, 0x2

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x5

    goto :goto_1c9

    :cond_1ec
    const/4 v12, 0x2

    :goto_1ed
    move-object v4, v0

    :cond_1ee
    const/4 v12, 0x6

    if-eqz v5, :cond_1fc

    const/4 v12, 0x5

    if-eqz v4, :cond_1fc

    const/4 v12, 0x6

    new-instance v6, Lcom/orion/notein/domain/models/membership/RecoveryLoginMethod;

    invoke-direct {v6, v5, v4}, Lcom/orion/notein/domain/models/membership/RecoveryLoginMethod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    goto :goto_1fe

    :cond_1fc
    const/4 v12, 0x5

    move-object v6, v0

    :goto_1fe
    if-eqz v6, :cond_10a

    const/4 v12, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10b

    :cond_206
    move-object v0, v1

    :cond_207
    const/4 v12, 0x4

    if-nez v0, :cond_20e

    const/4 v12, 0x3

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v12, 0x6

    :cond_20e
    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    move p0, v12

    if-eqz p0, :cond_21b

    const/4 v12, 0x7

    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unresolved;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unresolved;

    const/4 v12, 0x5

    return-object p0

    :cond_21b
    const/4 v12, 0x6

    new-instance p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unique;

    const/4 v12, 0x6

    new-instance v1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;

    const/4 v12, 0x3

    invoke-direct {v1, v0, v3}, Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;-><init>(Ljava/util/List;Lcom/orion/notein/domain/models/membership/MembershipTier;)V

    const/4 v12, 0x6

    invoke-direct {p0, v1, v2}, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unique;-><init>(Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;Lcom/orion/notein/domain/models/membership/AccountRelation;)V

    const/4 v12, 0x2

    return-object p0

    :cond_22b
    const/4 v12, 0x6

    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v12, 0x4

    return-object p0

    :cond_230
    const/4 v12, 0x7

    :goto_231
    sget-object p0, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v12, 0x2

    return-object p0

    nop

    :sswitch_data_236
    .sparse-switch
        -0x6a86802f -> :sswitch_53
        -0x63007c95 -> :sswitch_40
        0x81815ec -> :sswitch_2d
        0x638a0d91 -> :sswitch_1b
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o000O00;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x1

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x1

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o00O00o0;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, p1, v3, p2, v2}, Lcom/orion/notein/data/repo/transactions/o00O00o0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
