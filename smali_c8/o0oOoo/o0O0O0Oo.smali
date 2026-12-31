.class public final Lo0oOoo/o0O0O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;

.field public final OooO0O0:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0O0O0Oo;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v3, 0x1

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x5

    const/16 v3, 0x14

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v4, 0x5

    iput-object p1, v1, Lo0oOoo/o0O0O0Oo;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO00o(Ljava/util/Set;Lo0oooo0o/oO000O0;)Ljava/lang/Object;
    .registers 10

    const-string v3, "select * from HyperLinkEntity where page_id in ("

    move-object v0, v3

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v0, v3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    move v1, v3

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v4, 0x6

    const-string v1, ")"

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lo0oOoo/o00O00o0;

    const/4 v4, 0x7

    const/4 v3, 0x3

    move v2, v3

    invoke-direct {v1, v0, p1, v2}, Lo0oOoo/o00O00o0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    const/4 v6, 0x3

    iget-object p1, p0, Lo0oOoo/o0O0O0Oo;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    nop
.end method
