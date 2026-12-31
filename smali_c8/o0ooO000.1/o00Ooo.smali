.class public final Lo0ooO000/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0ooO000/o00Ooo;

.field public static OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

.field public static final OooO0OO:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0ooO000/o00Ooo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lo0ooO000/o00Ooo;->OooO00o:Lo0ooO000/o00Ooo;

    const/4 v3, 0x5

    const-string v2, "user.read"

    move-object v0, v2

    const-string v2, "Files.ReadWrite"

    move-object v1, v2

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0ooO000/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

    new-instance v0, Lo000o0o0/o0000OO0;

    const/4 v3, 0x4

    const/16 v2, 0x1c

    move v1, v2

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v3, 0x4

    new-instance v1, LoOOo0000/o000oOoO;

    const/4 v3, 0x7

    invoke-direct {v1, v0}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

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
.method public final OooO00o(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    instance-of v0, p2, Lo0ooO000/o00Oo0;

    const/4 v8, 0x1

    if-eqz v0, :cond_1d

    const/4 v8, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooO000/o00Oo0;

    const/4 v8, 0x1

    iget v1, v0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v8, 0x1

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1d

    const/4 v8, 0x2

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v8, 0x7

    goto :goto_24

    :cond_1d
    const/4 v8, 0x1

    new-instance v0, Lo0ooO000/o00Oo0;

    invoke-direct {v0, v6, p2}, Lo0ooO000/o00Oo0;-><init>(Lo0ooO000/o00Ooo;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_24
    iget-object p2, v0, Lo0ooO000/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    const-string v8, "OneDriveRequestManager"

    move-object v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-eqz v1, :cond_49

    const/4 v8, 0x1

    if-ne v1, v4, :cond_3e

    const/4 v8, 0x7

    :try_start_37
    const/4 v8, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_92

    :catch_3c
    move-exception p1

    goto :goto_99

    :cond_3e
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_49
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v1, "ensureSingleAccountClientApp."

    const/4 v8, 0x4

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {p2, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    sget-object p2, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v8, 0x4

    if-nez p2, :cond_a9

    const/4 v8, 0x3

    :try_start_65
    const/4 v8, 0x1

    iput v4, v0, Lo0ooO000/o00Oo0;->Oooo0o0:I

    const/4 v8, 0x2

    new-instance p2, LoOOooOoO/oO00Oo00;

    const/4 v8, 0x4

    invoke-static {v0}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    move-object v0, v8

    invoke-direct {p2, v4, v0}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, LoOOooOoO/oO00Oo00;->OooOo00()V

    const/4 v8, 0x3

    new-instance v0, Lo0ooO000/o00O0O;

    const/4 v8, 0x7

    invoke-direct {v0, p2}, Lo0ooO000/o00O0O;-><init>(LoOOooOoO/oO00Oo00;)V

    const/4 v8, 0x4

    const v1, 0x7f130001

    const/4 v8, 0x5

    invoke-static {p1, v1, v0}, Lcom/microsoft/identity/client/PublicClientApplication;->createSingleAccountPublicClientApplication(Landroid/content/Context;ILcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;)V

    const/4 v8, 0x4

    invoke-virtual {p2}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_8c} :catch_3c

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-ne p2, p1, :cond_92

    return-object p1

    :cond_92
    :goto_92
    :try_start_92
    const/4 v8, 0x7

    check-cast p2, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v8, 0x7

    sput-object p2, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_98} :catch_3c

    goto :goto_a9

    :goto_99
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x6

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v8, "acquireSingleAccountAppClientSync err"

    move-object v0, v8

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {p2, p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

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
.end method
