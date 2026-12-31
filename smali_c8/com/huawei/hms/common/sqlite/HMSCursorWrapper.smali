.class public Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;
.super Landroid/database/CursorWrapper;
.source "SourceFile"

# interfaces
.implements Landroid/database/CrossProcessCursor;


# instance fields
.field private mCursor:Landroid/database/AbstractWindowedCursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_4b

    const/4 v3, 0x4

    instance-of v0, p1, Landroid/database/CursorWrapper;

    const/4 v4, 0x4

    const-string v2, " is not a subclass for CursorWrapper"

    move-object v1, v2

    if-eqz v0, :cond_3f

    const/4 v3, 0x2

    check-cast p1, Landroid/database/CursorWrapper;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_34

    const/4 v5, 0x4

    instance-of v0, p1, Landroid/database/AbstractWindowedCursor;

    if-eqz v0, :cond_28

    const/4 v4, 0x3

    check-cast p1, Landroid/database/AbstractWindowedCursor;

    const/4 v5, 0x4

    iput-object p1, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    const/4 v5, 0x6

    return-void

    :cond_28
    const/4 v4, 0x5

    const-string v2, "getWrappedCursor:"

    move-object v0, v2

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_34
    const/4 v4, 0x2

    const-string v2, "getWrappedCursor cannot be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_3f
    const/4 v5, 0x1

    const-string v0, "cursor:"

    const/4 v5, 0x4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_4b
    const/4 v3, 0x6

    const-string v2, "cursor cannot be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public fillWindow(ILandroid/database/CursorWindow;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    invoke-virtual {v0, p1, p2}, Landroid/database/AbstractCursor;->fillWindow(ILandroid/database/CursorWindow;)V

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

    nop

    nop
.end method

.method public getWindow()Landroid/database/CursorWindow;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    move-result-object v0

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
.end method

.method public getWrappedCursor()Landroid/database/Cursor;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    const/4 v4, 0x2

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
.end method

.method public onMove(II)Z
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/database/AbstractCursor;->onMove(II)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setWindow(Landroid/database/CursorWindow;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->mCursor:Landroid/database/AbstractWindowedCursor;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
