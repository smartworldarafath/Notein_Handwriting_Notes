.class public final Lo0ooO0oo/oO000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o0000O0;


# static fields
.field public static final OooO0oO:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:LoOOooo/o0OOOO00;

.field public final OooO0OO:LoOOooo0/p;

.field public final OooO0Oo:LoOOooo0/p;

.field public OooO0o:LoOOooOoO/oOOO0OOO;

.field public final OooO0o0:LoOOooOoO/oOOO0OOO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v5, "Obfuscation by YRF"

    const-string v2, "color_picker_recent_colors"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0ooO0oo/oO000OOo;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    iput-object p1, v3, Lo0ooO0oo/oO000OOo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x1

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x4

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, LoOOoooOo/n;->OooOo(I)LoOOooOoO/oOo0000O;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v3, Lo0ooO0oo/oO000OOo;->OooO0O0:LoOOooo/o0OOOO00;

    const/4 v5, 0x1

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lo0ooO0oo/oO000OOo;->OooO0OO:LoOOooo0/p;

    iput-object v0, v3, Lo0ooO0oo/oO000OOo;->OooO0Oo:LoOOooo0/p;

    const/4 v5, 0x1

    new-instance v0, Lo0ooO0oo/oO0Oo0oo;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v3, v2, v1}, Lo0ooO0oo/oO0Oo0oo;-><init>(Lo0ooO0oo/oO000OOo;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    move v1, v6

    invoke-static {p1, v2, v2, v0, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v3, Lo0ooO0oo/oO000OOo;->OooO0o0:LoOOooOoO/oOOO0OOO;

    const/4 v6, 0x1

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


# virtual methods
.method public final OooO00o(I)V
    .registers 12

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    :cond_3
    const/4 v9, 0x2

    iget-object v1, v7, Lo0ooO0oo/oO000OOo;->OooO0OO:LoOOooo0/p;

    const/4 v9, 0x5

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x6

    invoke-static {v3}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/Integer;

    const/4 v9, 0x7

    if-nez v4, :cond_1c

    const/4 v9, 0x5

    goto :goto_26

    :cond_1c
    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_25

    const/4 v9, 0x5

    goto :goto_70

    :cond_25
    const/4 v9, 0x6

    :goto_26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    const/4 v9, 0x5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v3, v9

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_60

    const/4 v9, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v6, v9

    if-ne v6, p1, :cond_5b

    const/4 v9, 0x2

    goto :goto_41

    :cond_5b
    const/4 v9, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_60
    const/4 v9, 0x2

    invoke-static {v0, v4}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v0, v9

    const/16 v9, 0x18

    move v3, v9

    invoke-static {v0, v3}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x1

    move v0, v9

    :goto_70
    invoke-virtual {v1, v2, v3}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x2

    if-nez v0, :cond_7b

    const/4 v9, 0x3

    return-void

    :cond_7b
    const/4 v9, 0x1

    iget-object p1, v7, Lo0ooO0oo/oO000OOo;->OooO0o:LoOOooOoO/oOOO0OOO;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v0, v9

    if-eqz p1, :cond_88

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v9, 0x6

    :cond_88
    const/4 v9, 0x7

    new-instance p1, Lo0ooO0oo/oO0Oo0oo;

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {p1, v7, v0, v1}, Lo0ooO0oo/oO0Oo0oo;-><init>(Lo0ooO0oo/oO000OOo;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v1, v9

    iget-object v2, v7, Lo0ooO0oo/oO000OOo;->OooO0O0:LoOOooo/o0OOOO00;

    const/4 v9, 0x1

    invoke-static {v2, v0, v0, p1, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v9

    move-object p1, v9

    iput-object p1, v7, Lo0ooO0oo/oO000OOo;->OooO0o:LoOOooOoO/oOOO0OOO;

    const/4 v9, 0x5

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

    nop

    nop
.end method
