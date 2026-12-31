.class public final LoOoo0Oo0/o0OO0o00;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:I

.field public final transient Oooo0OO:LoOoo0Oo0/oO0OOo0o;


# direct methods
.method public constructor <init>(LoOoo0Oo0/oO0OOo0o;)V
    .registers 10

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Obfuscation by YRF"

    const-string v6, "HTTP "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x1

    iget v2, v1, Lokhttp3/Response;->Oooo0o:I

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iput v2, v4, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/4 v6, 0x4

    iput-object p1, v4, LoOoo0Oo0/o0OO0o00;->Oooo0OO:LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x6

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
