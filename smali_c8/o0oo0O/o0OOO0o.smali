.class public final Lo0oo0O/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0O/o0Oo0oo;

.field public final OooO0O0:Lo0oo0O/o00oO0o;

.field public final OooO0OO:LoOOoooo/h7;

.field public final OooO0Oo:LoOOooo0/p;

.field public final OooO0o0:LoOOooo0/O0OO00;


# direct methods
.method public constructor <init>(Lo0oo0O/o0Oo0oo;Lo0oo0O/o00oO0o;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oo0O/o0OOO0o;->OooO00o:Lo0oo0O/o0Oo0oo;

    iput-object p2, p0, Lo0oo0O/o0OOO0o;->OooO0O0:Lo0oo0O/o00oO0o;

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object p2

    iput-object p2, p0, Lo0oo0O/o0OOO0o;->OooO0OO:LoOOoooo/h7;

    new-instance v0, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;

    iget-boolean v1, p1, Lo0oo0O/o0Oo0oo;->OooO0O0:Z

    iget-object v2, p1, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    iget-object v4, p1, Lo0oo0O/o0Oo0oo;->OooO0o:Ljava/lang/String;

    iget-object v5, p1, Lo0oo0O/o0Oo0oo;->OooO0o0:Ljava/lang/String;

    iget-wide v6, p1, Lo0oo0O/o0Oo0oo;->OooO0Oo:J

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz v1, :cond_2f

    iget-object p1, p1, Lo0oo0O/o0Oo0oo;->OooO00o:Landroid/content/SharedPreferences;

    const-string v3, "recording"

    invoke-interface {p1, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p2, 0x2

    const/4 p2, 0x1

    :cond_2f
    move v8, p2

    const/16 v10, 0x65ad

    const/16 v10, 0x80

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v11}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentState;-><init>(ZLcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object p1

    iput-object p1, p0, Lo0oo0O/o0OOO0o;->OooO0Oo:LoOOooo0/p;

    new-instance p2, LoOOooo0/O0OO00;

    invoke-direct {p2, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    iput-object p2, p0, Lo0oo0O/o0OOO0o;->OooO0o0:LoOOooo0/O0OO00;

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
.end method
