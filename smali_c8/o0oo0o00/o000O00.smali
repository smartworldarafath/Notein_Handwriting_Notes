.class public final Lo0oo0o00/o000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo000OO0o/OooOOO0;

.field public static final OooO0Oo:Lo000OO0o/OooOOO0;

.field public static final OooO0o:Lo000OO0o/OooOOO0;

.field public static final OooO0o0:Lo000OO0o/OooOOO0;

.field public static final OooO0oO:Lo000OO0o/OooOOO0;

.field public static final OooO0oo:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public volatile OooO0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "handwriting_index_inflight_note"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oo0o00/o000O00;->OooO0OO:Lo000OO0o/OooOOO0;

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    const-string v2, "handwriting_index_inflight_deaths"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oo0o00/o000O00;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    const-string v2, "handwriting_index_inflight_version"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-object v0, Lo0oo0o00/o000O00;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    const-string v2, "handwriting_index_inflight_pp"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lo0oo0o00/o000O00;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x2

    const-string v1, "handwriting_index_version_deaths"

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    sput-object v0, Lo0oo0o00/o000O00;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    const-string v2, "handwriting_index_pp_circuit_open_version"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lo0oo0o00/o000O00;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oo0o00/o000O00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x1

    const/4 v2, -0x1

    move p1, v2

    iput p1, v0, Lo0oo0o00/o000O00;->OooO0O0:I

    const/4 v2, 0x1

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
.method public final OooO00o(Ljava/lang/String;IZILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v1, p5, Lo0oo0o00/o000O000;

    if-eqz v1, :cond_14

    move-object v1, p5

    check-cast v1, Lo0oo0o00/o000O000;

    iget v2, v1, Lo0oo0o00/o000O000;->Oooo0o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_14

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0o00/o000O000;->Oooo0o:I

    :goto_12
    move-object v8, v1

    goto :goto_1a

    :cond_14
    new-instance v1, Lo0oo0o00/o000O000;

    invoke-direct {v1, p0, p5}, Lo0oo0o00/o000O000;-><init>(Lo0oo0o00/o000O00;LoOOo00O/o0O0oo00;)V

    goto :goto_12

    :goto_1a
    iget-object v0, v8, Lo0oo0o00/o000O000;->Oooo0OO:Ljava/lang/Object;

    iget v1, v8, Lo0oo0o00/o000O000;->Oooo0o:I

    const/4 v9, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v9, :cond_29

    iget-object v1, v8, Lo0oo0o00/o000O000;->Oooo0O0:Lkotlin/jvm/internal/o0OOO0o;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_55

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_31
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0oo0o00/o000O0o;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move v1, p2

    move v5, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lo0oo0o00/o000O0o;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/o0OOO0o;IZLo0oo0o00/o000O00;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v8, Lo0oo0o00/o000O000;->Oooo0O0:Lkotlin/jvm/internal/o0OOO0o;

    iput v9, v8, Lo0oo0o00/o000O000;->Oooo0o:I

    iget-object v1, p0, Lo0oo0o00/o000O00;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-static {v1, v0, v8}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_54

    return-object v1

    :cond_54
    move-object v1, v3

    :goto_55
    iget v0, v1, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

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
.end method

.method public final OooO0O0(ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo0o00/o000Oo0;

    const/4 v7, 0x6

    if-eqz v0, :cond_1d

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o000Oo0;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo0o00/o000Oo0;->Oooo0o:I

    const/4 v7, 0x2

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1d

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oo0o00/o000Oo0;->Oooo0o:I

    const/4 v7, 0x3

    goto :goto_25

    :cond_1d
    const/4 v7, 0x1

    new-instance v0, Lo0oo0o00/o000Oo0;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0oo0o00/o000Oo0;-><init>(Lo0oo0o00/o000O00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x3

    :goto_25
    iget-object p2, v0, Lo0oo0o00/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    iget v2, v0, Lo0oo0o00/o000Oo0;->Oooo0o:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_48

    const/4 v7, 0x1

    if-ne v2, v3, :cond_3d

    const/4 v7, 0x4

    iget p1, v0, Lo0oo0o00/o000Oo0;->Oooo0O0:I

    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_65

    :cond_3d
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_48
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p2, v4, Lo0oo0o00/o000O00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x7

    invoke-interface {p2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object p2, v6

    iput p1, v0, Lo0oo0o00/o000Oo0;->Oooo0O0:I

    const/4 v6, 0x2

    iput v3, v0, Lo0oo0o00/o000Oo0;->Oooo0o:I

    const/4 v6, 0x7

    invoke-static {p2, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v1, :cond_64

    const/4 v7, 0x4

    return-object v1

    :cond_64
    const/4 v7, 0x5

    :goto_65
    check-cast p2, Lo000OO0o/OooO0o;

    const/4 v6, 0x5

    sget-object v0, Lo0oo0o00/o000O00;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz p2, :cond_7c

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move p2, v6

    goto :goto_7f

    :cond_7c
    const/4 v7, 0x1

    const/4 v6, -0x1

    move p2, v6

    :goto_7f
    iput p2, v4, Lo0oo0o00/o000O00;->OooO0O0:I

    const/4 v6, 0x3

    if-ne p2, p1, :cond_86

    const/4 v6, 0x5

    goto :goto_89

    :cond_86
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    :goto_89
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    nop

    nop

    nop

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
