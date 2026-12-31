.class public final Lo0o0O0OO/oO00O0o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:I

.field public final OooO0O0:LOooOoo/o00OO0OO;

.field public final OooO0OO:LoOO00Oo0/o0000O0;

.field public final OooO0Oo:LoOO00Oo0/o0000O0;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    const/4 v4, 0x2

    new-instance v0, LOooOoo/o00OO0OO;

    const/4 v4, 0x5

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v1}, LOooOoo/o00OO0OO;-><init>(I)V

    iput-object v0, v2, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v4, 0x2

    new-instance v0, LoOO00Oo0/o0000O0;

    const/4 v5, 0x7

    const/4 v1, 0x4

    const/4 v5, 0x3

    invoke-direct {v0, v1}, LoOO00Oo0/o0000O0;-><init>(I)V

    iput-object v0, v2, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    const/4 v5, 0x7

    new-instance v0, LoOO00Oo0/o0000O0;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, LoOO00Oo0/o0000O0;-><init>(I)V

    const/4 v5, 0x1

    iput-object v0, v2, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v4, 0x3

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
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "RenderRange{page="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget v1, p0, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gridSize="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", leftTop="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rightBottom="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
