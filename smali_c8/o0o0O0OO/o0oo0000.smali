.class public final synthetic Lo0o0O0OO/o0oo0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:Lcom/orion/editor/PDFView;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Lcom/orion/penkit/models/DrawResult;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o0:Z


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/PDFView;Ljava/util/ArrayList;Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;Z)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0oo0000;->OooO00o:Lcom/orion/editor/PDFView;

    iput-object p2, v0, Lo0o0O0OO/o0oo0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0o0O0OO/o0oo0000;->OooO0OO:Lcom/orion/penkit/models/DrawResult;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0o0O0OO/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x5

    iput-boolean p5, v0, Lo0o0O0OO/o0oo0000;->OooO0o0:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 11

    move-object v4, p1

    check-cast v4, Lo0o0O0OO/oOO00O;

    const/4 v7, 0x1

    iget-object p1, p0, Lo0o0O0OO/o0oo0000;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v6

    move-object v0, v6

    const/4 v5, 0x0

    const/4 v7, 0x3

    iget-object v1, p0, Lo0o0O0OO/o0oo0000;->OooO0OO:Lcom/orion/penkit/models/DrawResult;

    const/4 v7, 0x2

    iget-object v2, p0, Lo0o0O0OO/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x5

    iget-boolean v3, p0, Lo0o0O0OO/o0oo0000;->OooO0o0:Z

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/oo0oO0;->OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    iget-object v0, p0, Lo0o0O0OO/o0oo0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
