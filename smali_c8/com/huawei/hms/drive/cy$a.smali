.class public Lcom/huawei/hms/drive/cy$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:LoOo0O00O/oo0o0Oo;

.field d:LoOo0O00O/o0OO00O;

.field e:Lcom/huawei/hms/drive/cy$c;

.field f:Lcom/huawei/hms/drive/dd;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Lcom/huawei/hms/drive/cy$c;->j:Lcom/huawei/hms/drive/cy$c;

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/drive/cy$a;->e:Lcom/huawei/hms/drive/cy$c;

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/dd;->a:Lcom/huawei/hms/drive/dd;

    iput-object v0, v1, Lcom/huawei/hms/drive/cy$a;->f:Lcom/huawei/hms/drive/dd;

    const/4 v3, 0x1

    iput-boolean p1, v1, Lcom/huawei/hms/drive/cy$a;->g:Z

    const/4 v4, 0x5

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


# virtual methods
.method public a(I)Lcom/huawei/hms/drive/cy$a;
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/drive/cy$a;->h:I

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/cy$c;)Lcom/huawei/hms/drive/cy$a;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$a;->e:Lcom/huawei/hms/drive/cy$c;

    const/4 v2, 0x4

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
.end method

.method public a(Ljava/net/Socket;Ljava/lang/String;LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)Lcom/huawei/hms/drive/cy$a;
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/cy$a;->a:Ljava/net/Socket;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/huawei/hms/drive/cy$a;->b:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/hms/drive/cy$a;->c:LoOo0O00O/oo0o0Oo;

    iput-object p4, v0, Lcom/huawei/hms/drive/cy$a;->d:LoOo0O00O/o0OO00O;

    const/4 v2, 0x5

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
.end method

.method public a()Lcom/huawei/hms/drive/cy;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/cy;-><init>(Lcom/huawei/hms/drive/cy$a;)V

    const/4 v3, 0x1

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
.end method
