.class public final Lcom/huawei/hms/drive/cu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cu$a;
    }
.end annotation


# static fields
.field public static final a:LoOo0O00O/o0O0O00;

.field public static final b:LoOo0O00O/o0O0O00;

.field public static final c:LoOo0O00O/o0O0O00;

.field public static final d:LoOo0O00O/o0O0O00;

.field public static final e:LoOo0O00O/o0O0O00;

.field public static final f:LoOo0O00O/o0O0O00;


# instance fields
.field public final g:LoOo0O00O/o0O0O00;

.field public final h:LoOo0O00O/o0O0O00;

.field final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v4, "Obfuscation by YRF"

    const-string v1, ":"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->a:LoOo0O00O/o0O0O00;

    const/4 v3, 0x5

    const-string v1, ":status"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->b:LoOo0O00O/o0O0O00;

    const/4 v2, 0x7

    const-string v1, ":method"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->c:LoOo0O00O/o0O0O00;

    const/4 v4, 0x2

    const-string v1, ":path"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->d:LoOo0O00O/o0O0O00;

    const/4 v3, 0x5

    const-string v1, ":scheme"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->e:LoOo0O00O/o0O0O00;

    const/4 v3, 0x2

    const-string v1, ":authority"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cu;->f:LoOo0O00O/o0O0O00;

    const/4 v3, 0x5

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v2, 0x5

    invoke-static {p1}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p1, v1

    invoke-static {p2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V
    .registers 5

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    invoke-static {p2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v1, 0x3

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

.method public constructor <init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v3, 0x7

    iput-object p2, v0, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    const/4 v2, 0x2

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v3

    move p1, v3

    add-int/lit8 p1, p1, 0x20

    const/4 v3, 0x6

    invoke-virtual {p2}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v2

    move p2, v2

    add-int/2addr p2, p1

    const/4 v2, 0x5

    iput p2, v0, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_28

    const/4 v5, 0x5

    check-cast p1, Lcom/huawei/hms/drive/cu;

    iget-object v0, v3, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v5, 0x7

    iget-object v2, p1, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_28

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    invoke-virtual {v0, p1}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_28

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_28
    const/4 v6, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    const/4 v3, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    const/4 v3, 0x7

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v3, 0x6

    return v1

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    const/4 v5, 0x7

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "%s: %s"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
