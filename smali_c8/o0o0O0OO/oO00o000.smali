.class public final synthetic Lo0o0O0OO/oO00o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo0O0Oo/Oooo0;Ljava/lang/String;I)V
    .registers 9

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0o0O0OO/oO00o000;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v1, Lo0o0O0OO/oO00o000;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-object p2, v1, Lo0o0O0OO/oO00o000;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iput p3, v1, Lo0o0O0OO/oO00o000;->Oooo0OO:I

    const/4 v4, 0x4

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
.end method

.method public synthetic constructor <init>(Lo0o0O0OO/oO00o0;ILo0o0O0OO/oO000Oo;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0o0O0OO/oO00o000;->Oooo0O0:I

    const/4 v3, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, p0, Lo0o0O0OO/oO00o000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput p2, p0, Lo0o0O0OO/oO00o000;->Oooo0OO:I

    const/4 v3, 0x3

    iput-object p3, p0, Lo0o0O0OO/oO00o000;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/oO00o000;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_44

    const/4 v5, 0x5

    iget-object v0, v3, Lo0o0O0OO/oO00o000;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0O0Oo/Oooo0;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0o0O0OO/oO00o000;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    iget v2, v3, Lo0o0O0OO/oO00o000;->Oooo0OO:I

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1, p1}, Lo0O0Oo/Oooo0;->OooOOO0(ILjava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x1

    return-void

    :pswitch_1e
    const/4 v5, 0x7

    iget-object v0, v3, Lo0o0O0OO/oO00o000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Lo0o0O0OO/oO00o0;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0o0O0OO/oO00o000;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Lo0o0O0OO/oO000Oo;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_41

    const/4 v6, 0x1

    const/4 p1, 0x1

    const/4 v5, 0x7

    iget v2, v3, Lo0o0O0OO/oO00o000;->Oooo0OO:I

    const/4 v6, 0x5

    if-ne v2, p1, :cond_41

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lo0o0O0OO/oO00o0;->OooOo0O(Lo0o0O0OO/oO000Oo;)V

    const/4 v5, 0x6

    :cond_41
    const/4 v6, 0x3

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1e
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
