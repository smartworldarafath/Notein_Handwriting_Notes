.class public final Lo0oOoo/o0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0oOoo/o0O00o0;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkSourceConverter;

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/o0O00o0;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v4, 0x3

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x5

    const/4 v3, 0x5

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    iput-object p1, v1, Lo0oOoo/o0O00o0;->OooO0O0:Lo0oOoo/o00;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;)Ljava/util/List;
    .registers 9

    move-object v3, p0

    const-string v5, "select * from DualLinkSourceEntity where page_id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoo/o00Oo00;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v0, p1, v2}, Lo0oOoo/o00Oo00;-><init>(Lo0oOoo/o0O00o0;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0oOoo/o0O00o0;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v6, 0x1

    move v0, v6

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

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

    nop
.end method
