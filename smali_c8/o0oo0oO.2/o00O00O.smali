.class public final Lo0oo0oO/o00O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orion/notein/domain/models/export/ExportImageResources;


# instance fields
.field public final Oooo0O0:LOooOooo/oO0OO00o;

.field public final Oooo0OO:Ljava/io/File;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(Ljava/io/File;LOooOooo/oO0OO00o;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p2, v3, Lo0oo0oO/o00O00O;->Oooo0O0:LOooOooo/oO0OO00o;

    const/4 v5, 0x5

    new-instance p2, Ljava/io/File;

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "export-images-"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x7

    iput-object p2, v3, Lo0oo0oO/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v5, 0x1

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
.end method


# virtual methods
.method public final close()V
    .registers 8

    move-object v3, p0

    const/4 v6, 0x1

    move v0, v6

    iput-boolean v0, v3, Lo0oo0oO/o00O00O;->Oooo0o0:Z

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oo0oO/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2f

    const/4 v5, 0x3

    invoke-static {v0}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2f

    const/4 v5, 0x7

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x6

    const-string v5, "ExportImageResources"

    move-object v1, v5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    const-string v6, "Unable to remove export image cache"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_2f
    const/4 v6, 0x3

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
.end method

.method public final placeholder(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lo0oo0oO/o00O000o;

    const/4 v5, 0x6

    if-eqz v0, :cond_1c

    const/4 v5, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo0oO/o00O000o;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo0oO/o00O000o;->Oooo0o0:I

    const/4 v5, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lo0oo0oO/o00O000o;->Oooo0o0:I

    const/4 v6, 0x1

    goto :goto_23

    :cond_1c
    const/4 v5, 0x1

    new-instance v0, Lo0oo0oO/o00O000o;

    invoke-direct {v0, p0, p3}, Lo0oo0oO/o00O000o;-><init>(Lo0oo0oO/o00O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    :goto_23
    iget-object p3, v0, Lo0oo0oO/o00O000o;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0oO/o00O000o;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_3f

    const/4 v5, 0x4

    if-ne v1, v3, :cond_36

    const/4 v6, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_60

    :cond_36
    const/4 v5, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-object v2

    :cond_3f
    const/4 v5, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x1

    new-instance v1, Lo0oo0oO/o00O00;

    const/4 v6, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lo0oo0oO/o00O00;-><init>(Lo0oo0oO/o00O00O;IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    iput v3, v0, Lo0oo0oO/o00O000o;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-static {p3, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p3, p1, :cond_5f

    const/4 v7, 0x2

    return-object p1

    :cond_5f
    const/4 v6, 0x5

    :goto_60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
