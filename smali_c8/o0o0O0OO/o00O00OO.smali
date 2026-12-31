.class public final synthetic Lo0o0O0OO/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/o00O0;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00O0;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o00O00OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O00OO;->Oooo0OO:Lo0o0O0OO/o00O0;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 13

    iget v0, p0, Lo0o0O0OO/o00O00OO;->Oooo0O0:I

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_54

    const/4 v9, 0x1

    check-cast p1, Lo0o0OO0/Oooo0;

    const/4 v9, 0x5

    check-cast p2, Lo0o0OO0/Oooo0;

    iget-object v1, p1, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iget-wide v4, p1, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v9, 0x1

    iget-object v2, p1, Lo0o0OO0/Oooo0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p2, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iget-wide v6, p2, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v9, 0x3

    iget-object v8, p2, Lo0o0OO0/Oooo0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v0, p0, Lo0o0O0OO/o00O00OO;->Oooo0OO:Lo0o0O0OO/o00O0;

    const/4 v9, 0x3

    invoke-virtual/range {v0 .. v8}, Lo0o0O0OO/o00O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)I

    move-result p1

    return p1

    :pswitch_26
    const/4 v9, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v9, 0x1

    check-cast p2, LoOO000O0/OooO0o;

    const/4 v9, 0x5

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-interface {p1}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v4

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-interface {p2}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v6

    invoke-interface {p2}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    iget-object v0, p0, Lo0o0O0OO/o00O00OO;->Oooo0OO:Lo0o0O0OO/o00O0;

    const/4 v9, 0x6

    invoke-virtual/range {v0 .. v8}, Lo0o0O0OO/o00O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)I

    move-result v9

    move p1, v9

    return p1

    nop

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_26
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

    nop

    nop

    nop

    nop

    nop

    nop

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
