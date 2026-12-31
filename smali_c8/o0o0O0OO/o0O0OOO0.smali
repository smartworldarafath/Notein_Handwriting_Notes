.class public final synthetic Lo0o0O0OO/o0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic OooO00o:Lo0o0O0OO/oo0oO0;

.field public final synthetic OooO0O0:Lo0o0O0OO/o0OO000;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oo0oO0;Lo0o0O0OO/o0OO000;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0OOO0;->OooO00o:Lo0o0O0OO/oo0oO0;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0o0O0OO/o0O0OOO0;->OooO0O0:Lo0o0O0OO/o0OO000;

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
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    check-cast p1, Lo0o0O0OO/o0O0ooO;

    const/4 v8, 0x1

    move-object v5, p2

    check-cast v5, Lo0o0O0OO/oOO00O;

    const/4 v8, 0x4

    iget-object v6, p0, Lo0o0O0OO/o0O0OOO0;->OooO0O0:Lo0o0O0OO/o0OO000;

    const/4 v8, 0x6

    invoke-virtual {v6, p1}, Lo0o0O0OO/o0OO000;->OooO00o(Lo0o0O0OO/o0O0ooO;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_13

    const/4 v8, 0x7

    goto :goto_27

    :cond_13
    const/4 v8, 0x5

    iget p2, p1, Lo0o0O0OO/o0O0ooO;->OooO00o:I

    const/4 v8, 0x1

    invoke-static {p2}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v8

    move p2, v8

    iget-object v0, p0, Lo0o0O0OO/o0O0OOO0;->OooO00o:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x7

    if-eqz p2, :cond_3d

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v1, v8

    if-eq p2, v1, :cond_2a

    const/4 v8, 0x3

    :goto_27
    const/4 v8, 0x0

    move p1, v8

    return p1

    :cond_2a
    const/4 v8, 0x7

    iget-object v1, p1, Lo0o0O0OO/o0O0ooO;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x2

    iget-object v2, p1, Lo0o0O0OO/o0O0ooO;->OooO0OO:Ljava/util/List;

    const/4 v8, 0x2

    iget v3, p1, Lo0o0O0OO/o0O0ooO;->OooO0Oo:I

    const/4 v8, 0x4

    iget-object v4, p1, Lo0o0O0OO/o0O0ooO;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual/range {v0 .. v6}, Lo0o0O0OO/oo0oO0;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_3d
    const/4 v8, 0x6

    iget-object v1, p1, Lo0o0O0OO/o0O0ooO;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x1

    iget-object v2, p1, Lo0o0O0OO/o0O0ooO;->OooO0OO:Ljava/util/List;

    const/4 v8, 0x5

    iget v3, p1, Lo0o0O0OO/o0O0ooO;->OooO0Oo:I

    iget-object v4, p1, Lo0o0O0OO/o0O0ooO;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x2

    move-object p2, v5

    const/4 v8, 0x0

    move v5, v8

    move-object v7, v6

    move-object v6, p2

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oo0oO0;->OooOOOo(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    move-result v8

    move p1, v8

    return p1

    nop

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
