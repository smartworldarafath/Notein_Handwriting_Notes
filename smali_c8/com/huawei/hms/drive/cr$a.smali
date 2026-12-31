.class abstract Lcom/huawei/hms/drive/cr$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field protected final a:LoOo0O00O/o00000;

.field protected b:Z

.field protected c:J

.field final synthetic d:Lcom/huawei/hms/drive/cr;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/drive/cr;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/drive/cr$a;->d:Lcom/huawei/hms/drive/cr;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, LoOo0O00O/o00000;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x2

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1}, LoOo0O00O/o00000;-><init>(LoOo0O00O/o000O0;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/drive/cr$a;->a:LoOo0O00O/o00000;

    const/4 v3, 0x5

    const-wide/16 v0, 0x0

    const/4 v3, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/drive/cr$a;->c:J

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

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/cr$1;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cr$a;-><init>(Lcom/huawei/hms/drive/cr;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final a(ZLjava/io/IOException;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/cr$a;->d:Lcom/huawei/hms/drive/cr;

    const/4 v9, 0x4

    iget v1, v0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v9, 0x3

    const/4 v9, 0x6

    move v2, v9

    if-ne v1, v2, :cond_c

    const/4 v9, 0x5

    goto :goto_30

    :cond_c
    const/4 v9, 0x3

    const/4 v9, 0x5

    move v3, v9

    if-ne v1, v3, :cond_31

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$a;->a:LoOo0O00O/o00000;

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cr;->a(LoOo0O00O/o00000;)V

    const/4 v9, 0x4

    iget-object v5, p0, Lcom/huawei/hms/drive/cr$a;->d:Lcom/huawei/hms/drive/cr;

    const/4 v9, 0x1

    iput v2, v5, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v9, 0x2

    iget-object v3, v5, Lcom/huawei/hms/drive/cr;->b:Lcom/huawei/hms/drive/ce;

    if-eqz v3, :cond_2f

    const/4 v9, 0x1

    xor-int/lit8 v4, p1, 0x1

    const/4 v9, 0x3

    iget-wide v6, p0, Lcom/huawei/hms/drive/cr$a;->c:J

    const/4 v9, 0x2

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hms/drive/ce;->a(ZLcom/huawei/hms/drive/ch;JLjava/io/IOException;)V

    const/4 v9, 0x4

    :cond_2f
    const/4 v9, 0x6

    :goto_30
    return-void

    :cond_31
    const/4 v9, 0x4

    iget-object p1, p0, Lcom/huawei/hms/drive/cr$a;->d:Lcom/huawei/hms/drive/cr;

    const/4 v9, 0x1

    iget p1, p1, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v9, 0x1

    const-string v9, "state: "

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v9, 0x2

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
.end method

.method public abstract synthetic close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/cr$a;->d:Lcom/huawei/hms/drive/cr;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v5, 0x2

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    cmp-long p3, p1, v0

    const/4 v5, 0x2

    if-lez p3, :cond_1e

    const/4 v5, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$a;->c:J

    const/4 v4, 0x6

    add-long/2addr v0, p1

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/drive/cr$a;->c:J
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-wide p1

    :catch_1c
    move-exception p1

    goto :goto_20

    :cond_1e
    const/4 v4, 0x5

    return-wide p1

    :goto_20
    const/4 v2, 0x0

    move p2, v2

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v4, 0x2

    throw p1

    nop

    nop

    nop

    nop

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

.method public timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr$a;->a:LoOo0O00O/o00000;

    const/4 v3, 0x3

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
.end method
