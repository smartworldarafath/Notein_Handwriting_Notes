.class final Lcom/huawei/hms/drive/bu$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:[J

.field final c:[Ljava/io/File;

.field final d:[Ljava/io/File;

.field e:Z

.field f:Lcom/huawei/hms/drive/bu$a;

.field g:J


# virtual methods
.method public a(LoOo0O00O/o0OO00O;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/drive/bu$b;->b:[J

    const-string v9, "Obfuscation by YRF"

    array-length v1, v0

    const/4 v9, 0x0

    move v2, v9

    :goto_8
    if-ge v2, v1, :cond_1d

    const/4 v9, 0x1

    aget-wide v3, v0, v2

    const/4 v9, 0x3

    const/16 v9, 0x20

    move v5, v9

    invoke-interface {p1, v5}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v5, v3, v4}, LoOo0O00O/o0OO00O;->OooOoo(J)LoOo0O00O/o0OO00O;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_8

    :cond_1d
    const/4 v9, 0x5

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
.end method
