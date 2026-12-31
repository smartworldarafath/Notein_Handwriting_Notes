.class public final Lo0oOoOOo/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Ljava/util/List;


# instance fields
.field public final OooO00o:LoO000O0O/o0OO00OO;

.field public volatile OooO0O0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lo0o0O0O0/OooOo00;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "6421"

    move-object v1, v5

    const-string v5, "60138"

    move-object v2, v5

    const-string v5, "Xiaomi Smart Pen"

    move-object v3, v5

    invoke-direct {v0, v3, v1, v2}, Lo0o0O0O0/OooOo00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    new-instance v1, Lo0o0O0O0/OooOo00;

    const/4 v7, 0x6

    const-string v5, "34"

    move-object v2, v5

    const-string v5, "20099"

    move-object v3, v5

    const-string v5, "Redmi Smart Pen"

    move-object v4, v5

    invoke-direct {v1, v4, v2, v3}, Lo0o0O0O0/OooOo00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lo0o0O0O0/OooOo00;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0oOoOOo/x;->OooO0OO:Ljava/util/List;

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

.method public constructor <init>(LoO000O0O/o0OO00OO;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v0, Lo0oOoOOo/x;->OooO00o:LoO000O0O/o0OO00OO;

    const/4 v3, 0x4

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
.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    instance-of v1, p1, Lo0oOoOOo/v;

    const/4 v8, 0x2

    if-eqz v1, :cond_1d

    const/4 v8, 0x5

    move-object v1, p1

    check-cast v1, Lo0oOoOOo/v;

    const/4 v9, 0x5

    iget v2, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v8, 0x1

    const/high16 v7, -0x80000000

    move v3, v7

    and-int v4, v2, v3

    const/4 v8, 0x1

    if-eqz v4, :cond_1d

    const/4 v8, 0x5

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v9, 0x5

    goto :goto_25

    :cond_1d
    const/4 v8, 0x6

    new-instance v1, Lo0oOoOOo/v;

    const/4 v8, 0x7

    invoke-direct {v1, p0, p1}, Lo0oOoOOo/v;-><init>(Lo0oOoOOo/x;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x3

    :goto_25
    iget-object p1, v1, Lo0oOoOOo/v;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    iget v3, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    if-eqz v3, :cond_47

    if-ne v3, v5, :cond_3f

    const/4 v9, 0x1

    iget-object v1, v1, Lo0oOoOOo/v;->Oooo0O0:Lo0oOoOOo/x;

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_72

    :cond_3f
    const/4 v9, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v4

    :cond_47
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object p1, p0, Lo0oOoOOo/x;->OooO0O0:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz p1, :cond_52

    const/4 v8, 0x4

    return-object v0

    :cond_52
    const/4 v9, 0x7

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x5

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x5

    new-instance v3, Lcom/orion/notein/data/repo/backup/OooO0O0;

    const/4 v9, 0x2

    const/4 v7, 0x3

    move v6, v7

    invoke-direct {v3, p0, v4, v6}, Lcom/orion/notein/data/repo/backup/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    iput-object p0, v1, Lo0oOoOOo/v;->Oooo0O0:Lo0oOoOOo/x;

    const/4 v9, 0x5

    iput v5, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v8, 0x4

    invoke-static {p1, v3, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v2, :cond_70

    return-object v2

    :cond_70
    const/4 v9, 0x2

    move-object v1, p0

    :goto_72
    check-cast p1, Ljava/util/List;

    const/4 v8, 0x6

    iput-object p1, v1, Lo0oOoOOo/x;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    const-string v7, "StylusHardwareInfoProvider"

    move-object v1, v7

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v1, p0, Lo0oOoOOo/x;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v1, :cond_93

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    new-instance v4, Ljava/lang/Integer;

    const/4 v9, 0x3

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_93
    const/4 v9, 0x1

    iget-object v1, p0, Lo0oOoOOo/x;->OooO0O0:Ljava/util/List;

    const/4 v9, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "Stylus hardware info loaded: size="

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", list="

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
