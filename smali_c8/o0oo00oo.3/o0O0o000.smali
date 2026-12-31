.class public final Lo0oo00oo/o0O0o000;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:Ljava/io/FileOutputStream;

.field public final Oooo0OO:J

.field public Oooo0o:J

.field public final Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;JLkotlin/jvm/functions/Function1;)V
    .registers 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v1, 0x6

    iput-wide p2, p0, Lo0oo00oo/o0O0o000;->Oooo0OO:J

    const/4 v3, 0x5

    iput-object p4, p0, Lo0oo00oo/o0O0o000;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    const/4 v0, -0x1

    move p1, v0

    iput p1, p0, Lo0oo00oo/o0O0o000;->Oooo0oO:I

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 7

    iget-wide v0, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v5, 0x1

    const/16 v2, 0x64

    int-to-long v3, v2

    mul-long/2addr v0, v3

    const/4 v5, 0x7

    iget-wide v3, p0, Lo0oo00oo/o0O0o000;->Oooo0OO:J

    const/4 v5, 0x1

    div-long/2addr v0, v3

    const/4 v5, 0x6

    long-to-int v0, v0

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v0, v1, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v5

    move v0, v5

    iget v1, p0, Lo0oo00oo/o0O0o000;->Oooo0oO:I

    const/4 v5, 0x2

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oo00oo/o0O0o000;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, p0, Lo0oo00oo/o0O0o000;->Oooo0oO:I

    const/4 v5, 0x6

    :cond_2a
    const/4 v5, 0x5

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

.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x1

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

.method public final flush()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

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

    nop

    nop
.end method

.method public final write(I)V
    .registers 8

    iget-object v0, p0, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v5, 0x4

    iget-wide v0, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v5, 0x7

    const-wide/16 v2, 0x1

    const/4 v5, 0x1

    add-long/2addr v0, v2

    const/4 v5, 0x5

    iput-wide v0, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v5, 0x7

    invoke-virtual {p0}, Lo0oo00oo/o0O0o000;->OooO00o()V

    const/4 v5, 0x3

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
.end method

.method public final write([B)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x5

    iget-wide v0, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v5, 0x7

    array-length p1, p1

    const/4 v5, 0x6

    int-to-long v2, p1

    const/4 v5, 0x6

    add-long/2addr v0, v2

    const/4 v5, 0x4

    iput-wide v0, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v5, 0x2

    invoke-virtual {p0}, Lo0oo00oo/o0O0o000;->OooO00o()V

    const/4 v5, 0x5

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
.end method

.method public final write([BII)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oo00oo/o0O0o000;->Oooo0O0:Ljava/io/FileOutputStream;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v3, 0x3

    int-to-long v0, p3

    const/4 v3, 0x1

    add-long/2addr p1, v0

    const/4 v3, 0x5

    iput-wide p1, p0, Lo0oo00oo/o0O0o000;->Oooo0o:J

    const/4 v3, 0x1

    invoke-virtual {p0}, Lo0oo00oo/o0O0o000;->OooO00o()V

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
.end method
