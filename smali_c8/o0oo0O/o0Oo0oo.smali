.class public final Lo0oo0O/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/SharedPreferences;

.field public final OooO0O0:Z

.field public final OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

.field public final OooO0Oo:J

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const-string v5, "memory-experiment-v1"

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lo0oo0O/o0Oo0oo;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, p0, Lo0oo0O/o0Oo0oo;->OooO0O0:Z

    const/4 v6, 0x1

    sget-object v2, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->Companion:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig$Companion;

    const/4 v6, 0x4

    const-string v5, "flags"

    move-object v3, v5

    const/16 v5, 0x80

    move v4, v5

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    move v3, v5

    const-string v5, "blur"

    move-object v4, v5

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    move v1, v5

    invoke-virtual {v2, v3, v1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig$Companion;->decode(II)Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->forBuild(Z)Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v6, 0x6

    const-string v5, "revision"

    move-object v0, v5

    const-wide/16 v1, 0x0

    const/4 v6, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lo0oo0O/o0Oo0oo;->OooO0Oo:J

    const/4 v6, 0x6

    const-string v5, "trial"

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_58

    const/4 v6, 0x5

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :cond_58
    const/4 v6, 0x3

    iput-object v0, p0, Lo0oo0O/o0Oo0oo;->OooO0o0:Ljava/lang/String;

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lo0oo0O/o0Oo0oo;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v5, "install"

    move-object v0, v5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-nez v1, :cond_89

    const/4 v6, 0x4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_89
    const/4 v6, 0x1

    iput-object v1, p0, Lo0oo0O/o0Oo0oo;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;)Z
    .registers 11

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lo0oo0O/o0Oo0oo;->OooO0O0:Z

    const/4 v8, 0x6

    if-eqz v0, :cond_61

    const/4 v8, 0x1

    iget-object v0, v6, Lo0oo0O/o0Oo0oo;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v8, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v1, v8

    const-string v8, "flags"

    move-object v2, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->flags()I

    move-result v8

    move v3, v8

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getBlur()Lcom/orion/notein/domain/models/diagnostics/ExperimentBlur;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move p1, v8

    const-string v8, "blur"

    move-object v2, v8

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object p1, v8

    const-wide/16 v1, 0x0

    const/4 v8, 0x6

    const-string v8, "revision"

    move-object v3, v8

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    const/4 v8, 0x3

    add-long/2addr v0, v4

    const/4 v8, 0x2

    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object p1, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "trial"

    move-object v1, v8

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_61

    const/4 v8, 0x7

    const/4 p1, 0x1

    const/4 v8, 0x4

    return p1

    :cond_61
    const/4 v8, 0x5

    const/4 v8, 0x0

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

    nop

    nop

    nop

    nop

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
