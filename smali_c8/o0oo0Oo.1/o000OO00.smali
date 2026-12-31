.class public final Lo0oo0Oo/o000OO00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0OO0;


# instance fields
.field public synthetic Oooo0O0:Ljava/util/List;

.field public synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o:Lo0oo0Oo/o00O000;

.field public synthetic Oooo0o0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo0oo0Oo/o00O000;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0Oo/o000OO00;->Oooo0o:Lo0oo0Oo/o00O000;

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x6

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final OooO0Oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .registers 10

    move-object v0, p0

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x6

    check-cast p2, Ljava/util/List;

    const/4 v2, 0x2

    check-cast p3, Ljava/util/Map;

    const/4 v2, 0x4

    check-cast p4, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Ljava/lang/Number;

    const/4 v2, 0x2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p4, Lo0oo0Oo/o000OO00;

    const/4 v2, 0x3

    iget-object p5, v0, Lo0oo0Oo/o000OO00;->Oooo0o:Lo0oo0Oo/o00O000;

    const/4 v2, 0x4

    invoke-direct {p4, p5, p6}, Lo0oo0Oo/o000OO00;-><init>(Lo0oo0Oo/o00O000;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x5

    iput-object p1, p4, Lo0oo0Oo/o000OO00;->Oooo0O0:Ljava/util/List;

    const/4 v2, 0x6

    check-cast p2, Ljava/util/List;

    const/4 v2, 0x3

    iput-object p2, p4, Lo0oo0Oo/o000OO00;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x1

    check-cast p3, Ljava/util/Map;

    const/4 v2, 0x6

    iput-object p3, p4, Lo0oo0Oo/o000OO00;->Oooo0o0:Ljava/util/Map;

    const/4 v2, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p4, p1}, Lo0oo0Oo/o000OO00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo0Oo/o000OO00;->Oooo0O0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0oo0Oo/o000OO00;->Oooo0OO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lo0oo0Oo/o000OO00;->Oooo0o0:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v4, LOooOooo/oO00000o;

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v5, 0x6

    const/4 v5, 0x1

    iget-object v14, v0, Lo0oo0Oo/o000OO00;->Oooo0o:Lo0oo0Oo/o00O000;

    const-class v7, Lo0oo0Oo/o00O000;

    const-string v8, "isDownloaded"

    const-string v9, "isDownloaded(Ljava/lang/String;)Z"

    move-object v6, v14

    invoke-direct/range {v4 .. v11}, LOooOooo/oO00000o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, LOooOooo/oO00000o;

    const/16 v18, 0x5078

    const/16 v18, 0x0

    const/16 v19, 0x1e3

    const/16 v19, 0x1c

    const/4 v13, 0x1

    const/4 v13, 0x1

    const-class v15, Lo0oo0Oo/o00O000;

    const-string v16, "getLocalizedName"

    const-string v17, "getLocalizedName(Ljava/util/Map;)Ljava/lang/String;"

    invoke-direct/range {v12 .. v19}, LOooOooo/oO00000o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v2, v3, v4, v12}, LoOoOoOoo/y0;->OooO0oo(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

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
.end method
