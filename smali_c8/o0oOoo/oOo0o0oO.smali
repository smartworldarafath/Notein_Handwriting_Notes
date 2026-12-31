.class public final Lo0oOoo/oOo0o0oO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;

.field public final OooO0O0:Lo0oOoo/oO0O0Oo0;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

.field public final OooO0Oo:Lo0oOoo/oO0O0Oo0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/ShapeConverter;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/ShapeConverter;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance p1, Lo0oOoo/oO0O0Oo0;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/oO0O0Oo0;-><init>(Lo0oOoo/oOo0o0oO;I)V

    iput-object p1, v1, Lo0oOoo/oOo0o0oO;->OooO0O0:Lo0oOoo/oO0O0Oo0;

    const/4 v4, 0x5

    new-instance p1, Lo0oOoo/oO0O0Oo0;

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x1

    invoke-direct {p1, v1, v0}, Lo0oOoo/oO0O0Oo0;-><init>(Lo0oOoo/oOo0o0oO;I)V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOoo/oOo0o0oO;->OooO0Oo:Lo0oOoo/oO0O0Oo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    const-string v3, "select * from ShapeEntity where id in ("

    move-object v0, v3

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v0, v3

    const-string v3, ")"

    move-object v1, v3

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lo0oOoo/oO0O0O00;

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v1, p0, v0, p1, v2}, Lo0oOoo/oO0O0O00;-><init>(Lo0oOoo/oOo0o0oO;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v4, 0x6

    iget-object p1, p0, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v3, 0x1

    move v0, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final OooO0O0(Ljava/util/List;)Ljava/util/List;
    .registers 8

    move-object v3, p0

    const-string v5, "select * from ShapeEntity where page_id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/oO0O0O00;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v0, p1, v2}, Lo0oOoo/oO0O0O00;-><init>(Lo0oOoo/oOo0o0oO;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x6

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

    nop

    nop

    nop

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
