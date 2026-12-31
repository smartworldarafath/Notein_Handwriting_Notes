.class public final Lo0oo00o0/o000OOo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/huawei/cloud/base/http/HttpResponseException;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo00o0/oOO00O;


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo00o0/o000OOo0;->Oooo0o0:Lo0oo00o0/oOO00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o0/o000OOo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lo0oo00o0/o000OOo0;->Oooo0o:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oo00o0/o000OOo0;->Oooo0o:I

    iget-object p1, v1, Lo0oo00o0/o000OOo0;->Oooo0o0:Lo0oo00o0/oOO00O;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00o0/oOO00O;->OooOoO(Lcom/huawei/cloud/base/http/HttpResponseException;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop
.end method
