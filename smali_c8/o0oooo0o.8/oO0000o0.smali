.class public final synthetic Lo0oooo0o/oO0000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oooo0o/oO0000o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/oO0000o0;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oooo0o/oO0000o0;->Oooo0O0:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_5a

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v0, v4, Lo0oooo0o/oO0000o0;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Lo0oOoo/o0O00OOO;->OooO0o0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_19
    const/4 v6, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oooo0o/oO0000o0;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oO()Lo0oOoo/oO0o0000;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    const-string v6, "SELECT * FROM StrokeEntity WHERE id IN ("

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v0, v0, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x4

    new-instance v2, Lo0oOoo/oO00o000;

    const/4 v6, 0x2

    const/16 v6, 0x17

    move v3, v6

    invoke-direct {v2, v3, v1, p1}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x7

    const/4 v6, 0x1

    move p1, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, p1, v1, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_19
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
.end method
