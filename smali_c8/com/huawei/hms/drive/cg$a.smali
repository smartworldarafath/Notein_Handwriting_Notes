.class final Lcom/huawei/hms/drive/cg$a;
.super LoOo0O00O/o000000;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:J


# direct methods
.method public constructor <init>(LoOo0O00O/o000O000;)V
    .registers 3

    invoke-direct {p0, p1}, LoOo0O00O/o000000;-><init>(LoOo0O00O/o000O000;)V

    const-string v0, "Obfuscation by YRF"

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


# virtual methods
.method public write(LoOo0O00O/o0Oo0oo;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LoOo0O00O/o000000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v2, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/drive/cg$a;->a:J

    const/4 v2, 0x1

    add-long/2addr v0, p2

    const/4 v2, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/drive/cg$a;->a:J

    const/4 v2, 0x1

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
