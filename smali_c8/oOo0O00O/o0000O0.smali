.class public final LoOo0O00O/o0000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOo0O00O/o0Oo0oo;

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public final OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

.field public final OooO0o:LoOo0O00O/oo000o;

.field public final OooO0o0:Ljava/util/concurrent/locks/Condition;

.field public final OooO0oO:LoOo0O00O/o00oO0o;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, LoOo0O00O/o0000O0;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LoOo0O00O/o0000O0;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    const/4 v3, 0x2

    new-instance v0, LoOo0O00O/oo000o;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, LoOo0O00O/oo000o;-><init>(LoOo0O00O/o0000O0;)V

    const/4 v3, 0x3

    iput-object v0, v1, LoOo0O00O/o0000O0;->OooO0o:LoOo0O00O/oo000o;

    new-instance v0, LoOo0O00O/o00oO0o;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, LoOo0O00O/o00oO0o;-><init>(LoOo0O00O/o0000O0;)V

    const/4 v3, 0x5

    iput-object v0, v1, LoOo0O00O/o0000O0;->OooO0oO:LoOo0O00O/o00oO0o;

    const/4 v3, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
