.class public final Lo0oo0oo0/o0O0o00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic Oooo0O0:Lo0oo0oo0/o0O00o00;

.field public synthetic Oooo0OO:Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0oo0/oo0oO0;


# direct methods
.method public constructor <init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0oo0/o0O0o00O;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0oo0/o0O0o00O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    check-cast p1, Lo0oo0oo0/o0O00o00;

    const/4 v5, 0x5

    check-cast p2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v5, 0x2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0oo0oo0/o0O0o00O;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oo0oo0/o0O0o00O;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    iget-object v2, v3, Lo0oo0oo0/o0O0o00O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, p3}, Lo0oo0oo0/o0O0o00O;-><init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo0oo0oo0/o0O0o00O;->Oooo0O0:Lo0oo0oo0/o0O00o00;

    const/4 v5, 0x2

    iput-object p2, v0, Lo0oo0oo0/o0O0o00O;->Oooo0OO:Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v0, p1}, Lo0oo0oo0/o0O0o00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lo0oo0oo0/o0O0o00O;->Oooo0O0:Lo0oo0oo0/o0O00o00;

    iget-object v1, p0, Lo0oo0oo0/o0O0o00O;->Oooo0OO:Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p1, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p1, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iget-object v4, p0, Lo0oo0oo0/o0O0o00O;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, v4, v1, v2, v3}, Lcom/orion/notein/domain/models/membership/MembershipFold;->fold(Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object p1

    iget-object v1, v0, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    iget-object v5, p0, Lo0oo0oo0/o0O0o00O;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    if-eqz v1, :cond_30

    iget-object v6, v5, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    iget-object v8, v1, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    iget-wide v9, v1, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/16 v12, 0x50fd

    const/16 v12, 0x8

    const/4 v13, 0x1

    const/4 v13, 0x0

    iget-object v7, p0, Lo0oo0oo0/o0O0o00O;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v1

    goto :goto_32

    :cond_30
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_32
    iget-object v0, v0, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    if-nez v1, :cond_37

    goto :goto_4b

    :cond_37
    invoke-virtual {p1}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v6

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v6

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v7

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v7

    if-le v6, v7, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object p1, v1

    :goto_4b
    invoke-static {v4, p1, v0, v2, v3}, Lo0oo0oo0/oo0oO0;->OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lo0oo0oo0/oo0oO0;->OooO0O0(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
