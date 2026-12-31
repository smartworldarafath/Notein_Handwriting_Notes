.class public final Lo0oo0ooO/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;

.field public final Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

.field public final Oooo0o:LoOOooOoO/oO00Oo00;

.field public final Oooo0o0:J

.field public Oooo0oO:Z

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;JLoOOooOoO/oO00Oo00;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooO/x;->Oooo0O0:Ljava/lang/String;

    iput-object p2, p0, Lo0oo0ooO/x;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    iput-wide p3, p0, Lo0oo0ooO/x;->Oooo0o0:J

    const/4 v2, 0x4

    iput-object p5, p0, Lo0oo0ooO/x;->Oooo0o:LoOOooOoO/oO00Oo00;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 10

    check-cast p1, Lo0oo0ooO/x;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oo0ooO/x;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/model/ComputePriority;->getRank()I

    move-result v4

    move v0, v4

    iget-object v1, p1, Lo0oo0ooO/x;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/model/ComputePriority;->getRank()I

    move-result v4

    move v1, v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1e

    const/4 v5, 0x4

    return v0

    :cond_1e
    iget-wide v0, p0, Lo0oo0ooO/x;->Oooo0o0:J

    const/4 v6, 0x5

    iget-wide v2, p1, Lo0oo0ooO/x;->Oooo0o0:J

    const/4 v6, 0x2

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0o0(JJ)I

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
