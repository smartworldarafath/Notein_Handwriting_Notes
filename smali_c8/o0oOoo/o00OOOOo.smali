.class public final Lo0oOoo/o00OOOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lo0oOoo/o00OOOOo;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/o00OOOOo;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x1

    const/4 v0, 0x4

    const/4 v3, 0x6

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oOoo/o00OOOOo;->OooO0O0:Lo0oOoo/o00;

    const/4 v3, 0x6

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x1

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/o00OOOOo;->OooO0Oo:Lo0oOoo/o00O0000;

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
    .registers 8

    move-object v3, p0

    const-string v5, "select * from DualLinkRefEntity where page_id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/o0o0Oo;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v3, v0, p1, v2}, Lo0oOoo/o0o0Oo;-><init>(Lo0oOoo/o00OOOOo;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x2

    iget-object p1, v3, Lo0oOoo/o00OOOOo;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x5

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
.end method
