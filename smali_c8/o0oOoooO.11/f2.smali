.class public final Lo0oOoooO/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo000O0oo/OooOO0;


# static fields
.field public static final OooO0O0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "hold_to_erase_default_migrated_v1"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    sput-object v0, Lo0oOoooO/f2;->OooO0O0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x2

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lo0oOoooO/f2;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x7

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
.method public final OooO00o()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooO0O0(Ljava/lang/Object;LOooOooO/oo0o0O0;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lo000OO0o/OooO0o;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v5

    move-object p2, v5

    sget-object v0, Lo0oOoooO/f2;->OooO0O0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-virtual {p2, v0, v1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    sget-object v0, Lcom/orion/notein/App;->o00o0O:Lo000OO0o/OooOOO0;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo000OO0o/OooO0o;->OooO00o:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_8a

    const/4 v5, 0x5

    iget-object p1, p0, Lo0oOoooO/f2;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    :try_start_27
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object p1, v5

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const/4 v5, 0x7

    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const/4 v5, 0x6

    cmp-long p1, v1, v3

    const/4 v5, 0x4

    if-lez p1, :cond_46

    const/4 v5, 0x3

    const/4 v5, 0x1

    move p1, v5

    goto :goto_47

    :cond_46
    move p1, v0

    :goto_47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5
    :try_end_4c
    .catchall {:try_start_27 .. :try_end_4c} :catchall_4d

    goto :goto_56

    :catchall_4d
    move-exception p1

    new-instance v1, LoOOo0000/OooOo;

    const/4 v5, 0x3

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    move-object p1, v1

    :goto_56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x7

    instance-of v2, p1, LoOOo0000/OooOo;

    const/4 v5, 0x6

    if-eqz v2, :cond_60

    const/4 v5, 0x6

    move-object p1, v1

    :cond_60
    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_8a

    const/4 v5, 0x6

    sget-object p1, Lcom/orion/notein/App;->o00o0O:Lo000OO0o/OooOOO0;

    const/4 v5, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x7

    invoke-virtual {p2, p1, v1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v5, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x6

    const-string v5, "HoldToEraseDefaultMigration"

    move-object v1, v5

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v5, "upgrade install, keep hold-to-erase on"

    move-object v1, v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    :cond_8a
    const/4 v5, 0x3

    return-object p2

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    move-object v0, p0

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v3, 0x7

    sget-object p2, Lo0oOoooO/f2;->OooO0O0:Lo000OO0o/OooOOO0;

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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

    nop

    nop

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
