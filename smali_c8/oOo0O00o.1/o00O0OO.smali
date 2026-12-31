.class public final LoOo0O00o/o00O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:LoOo0O00o/o00O0OOO;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00o/o00O0OO;->OooO0O0:LoOo0O00o/o00O0OOO;

    const/4 v2, 0x2

    const/4 v3, 0x0

    move p1, v3

    iput p1, v0, LoOo0O00o/o00O0OO;->OooO00o:I

    const/4 v3, 0x3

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


# virtual methods
.method public final hasMoreElements()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00O0OO;->OooO00o:I

    const/4 v5, 0x6

    iget-object v1, v2, LoOo0O00o/o00O0OO;->OooO0O0:LoOo0O00o/o00O0OOO;

    const/4 v5, 0x4

    iget-object v1, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x6

    array-length v1, v1

    const/4 v5, 0x7

    if-ge v0, v1, :cond_12

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_12
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final nextElement()Ljava/lang/Object;
    .registers 7

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o00O0OO;->OooO00o:I

    iget-object v1, v3, LoOo0O00o/o00O0OO;->OooO0O0:LoOo0O00o/o00O0OOO;

    const/4 v5, 0x4

    iget-object v1, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x6

    array-length v2, v1

    const/4 v5, 0x5

    if-ge v0, v2, :cond_18

    const/4 v5, 0x4

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x6

    iput v2, v3, LoOo0O00o/o00O0OO;->OooO00o:I

    const/4 v5, 0x7

    aget-object v0, v1, v0

    const/4 v5, 0x6

    return-object v0

    :cond_18
    const/4 v5, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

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
.end method
