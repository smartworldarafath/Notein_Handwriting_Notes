.class public final synthetic Lo0oooo/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/io/Serializable;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/io/Serializable;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/SubscriptionBillingIssue;Lcom/orion/notein/ui/user/firebase/FirebaseUserSettingsFragment;Lcom/orion/notein/domain/models/membership/Membership;LoOO0oOoO/o0Oo0oo;)V
    .registers 11

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0oooo/c0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lo0oooo/c0;->Oooo0OO:Ljava/io/Serializable;

    const/4 v4, 0x7

    iput-object p2, v1, Lo0oooo/c0;->Oooo0o0:Ljava/io/Serializable;

    const/4 v4, 0x6

    iput-object p3, v1, Lo0oooo/c0;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x7

    iput-object p4, v1, Lo0oooo/c0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p5, v1, Lo0oooo/c0;->Oooo0oo:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;Ljava/util/LinkedHashMap;)V
    .registers 10

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oooo/c0;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oooo/c0;->Oooo0OO:Ljava/io/Serializable;

    iput-object p2, v1, Lo0oooo/c0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p3, v1, Lo0oooo/c0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p4, v1, Lo0oooo/c0;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p5, v1, Lo0oooo/c0;->Oooo0o0:Ljava/io/Serializable;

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

    nop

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo0oooo/c0;->Oooo0O0:I

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lo0oooo/c0;->Oooo0OO:Ljava/io/Serializable;

    const/4 v9, 0x6

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lo0oooo/c0;->Oooo0o0:Ljava/io/Serializable;

    const/4 v9, 0x3

    check-cast v0, Lcom/orion/notein/domain/models/membership/SubscriptionBillingIssue;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0oooo/c0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v1, Lcom/orion/notein/ui/user/firebase/FirebaseUserSettingsFragment;

    const/4 v9, 0x2

    iget-object v3, p0, Lo0oooo/c0;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/models/membership/Membership;

    const/4 v9, 0x3

    iget-object v4, p0, Lo0oooo/c0;->Oooo0oo:Ljava/lang/Object;

    check-cast v4, LoOO0oOoO/o0Oo0oo;

    const/4 v9, 0x1

    check-cast p1, Lo0oOo0/o00O0O;

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2e

    const/4 v9, 0x3

    const/4 v8, 0x1

    move v5, v8

    goto :goto_31

    :cond_2e
    const/4 v9, 0x6

    const/4 v8, 0x0

    move v5, v8

    :goto_31
    if-eqz v0, :cond_3f

    const/4 v9, 0x6

    new-instance v0, LoO0o0000/OooOOO;

    const/4 v9, 0x5

    const/16 v8, 0x9

    move v6, v8

    invoke-direct {v0, v1, v3, v4, v6}, LoO0o0000/OooOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x3

    goto :goto_42

    :cond_3f
    const/4 v9, 0x1

    const/4 v8, 0x0

    move v0, v8

    :goto_42
    const/16 v8, 0x7dbf

    move v6, v8

    const/4 v8, 0x0

    move v4, v8

    move-object v1, p1

    move v3, v5

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lo0oOo0/o00O0O;->OooO00o(Lo0oOo0/o00O0O;Ljava/lang/String;ZZLoO0o0000/OooOOO;I)Lo0oOo0/o00O0O;

    move-result-object p1

    return-object p1

    :pswitch_4f
    iget-object v0, p0, Lo0oooo/c0;->Oooo0OO:Ljava/io/Serializable;

    const/4 v9, 0x4

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v9, 0x7

    iget-object v0, p0, Lo0oooo/c0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    move-object v2, v0

    check-cast v2, Lo0oooo/d;

    const/4 v9, 0x3

    iget-object v0, p0, Lo0oooo/c0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x7

    move-object v3, v0

    check-cast v3, Ljava/util/LinkedHashSet;

    const/4 v9, 0x6

    iget-object v0, p0, Lo0oooo/c0;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x5

    move-object v4, v0

    check-cast v4, Landroid/database/sqlite/SQLiteStatement;

    const/4 v9, 0x6

    iget-object v0, p0, Lo0oooo/c0;->Oooo0o0:Ljava/io/Serializable;

    const/4 v9, 0x6

    move-object v5, v0

    check-cast v5, Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v7, v8

    invoke-static/range {v1 .. v7}, Lo0oooo/g0;->OooOo(Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    nop

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_4f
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
.end method
