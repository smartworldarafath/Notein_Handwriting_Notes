.class public final synthetic Lo0o0O0OO/o0OOOO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0O0OO/oO0Oo;

.field public final synthetic Oooo0OO:Lcom/orion/editor/model/PagePart;

.field public final synthetic Oooo0o:Lo0o0O0OO/oOo00o0o;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO0Oo;Lcom/orion/editor/model/PagePart;JLo0o0O0OO/oOo00o0o;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0OOOO00;->Oooo0O0:Lo0o0O0OO/oO0Oo;

    iput-object p2, p0, Lo0o0O0OO/o0OOOO00;->Oooo0OO:Lcom/orion/editor/model/PagePart;

    const/4 v1, 0x3

    iput-wide p3, p0, Lo0o0O0OO/o0OOOO00;->Oooo0o0:J

    const/4 v1, 0x2

    iput-object p5, p0, Lo0o0O0OO/o0OOOO00;->Oooo0o:Lo0o0O0OO/oOo00o0o;

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 10

    iget-object v1, p0, Lo0o0O0OO/o0OOOO00;->Oooo0OO:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x3

    iget-wide v2, p0, Lo0o0O0OO/o0OOOO00;->Oooo0o0:J

    const/4 v7, 0x6

    iget-object v6, p0, Lo0o0O0OO/o0OOOO00;->Oooo0o:Lo0o0O0OO/oOo00o0o;

    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x4

    iget-object v0, p0, Lo0o0O0OO/o0OOOO00;->Oooo0O0:Lo0o0O0OO/oO0Oo;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_30

    const/4 v7, 0x7

    iget-object p1, v0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v7, 0x1

    new-instance v0, Lo0o0O0OO/o00O0O00;

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o00O0O00;-><init>(Lcom/orion/editor/model/PagePart;JILjava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Lo0o0O0OO/o00O000o;->OooO0o0(Lo0o0O0OO/o00O0O00;)V
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception v0

    move-object p1, v0

    goto :goto_36

    :cond_30
    const/4 v7, 0x6

    :goto_31
    invoke-virtual {v6}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v7, 0x5

    return-void

    :goto_36
    invoke-virtual {v6}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v7, 0x2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
