.class public final Lcom/huawei/hms/common/data/DataHolder;
.super Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/data/DataHolder$DataHolderException;,
        Lcom/huawei/hms/common/data/DataHolder$Builder;
    }
.end annotation


# static fields
.field private static final BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/common/data/DataHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataHolder"

.field public static final TYPE_BOOLEAN:Ljava/lang/String; = "type_boolean"

.field public static final TYPE_BYTE_ARRAY:Ljava/lang/String; = "type_byte_array"

.field public static final TYPE_DOUBLE:Ljava/lang/String; = "type_double"

.field public static final TYPE_FLOAT:Ljava/lang/String; = "type_float"

.field public static final TYPE_INT:Ljava/lang/String; = "type_int"

.field public static final TYPE_LONG:Ljava/lang/String; = "type_long"

.field public static final TYPE_STRING:Ljava/lang/String; = "type_string"


# instance fields
.field private columns:[Ljava/lang/String;

.field private columnsBundle:Landroid/os/Bundle;

.field private cursorWindows:[Landroid/database/CursorWindow;

.field private dataCount:I

.field private isInstance:Z

.field private mClosed:Z

.field private metadata:Landroid/os/Bundle;

.field private perCursorCounts:[I

.field private statusCode:I

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/huawei/hms/common/data/DataHolderCreator;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/common/data/DataHolderCreator;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lcom/huawei/hms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/common/data/DataHolderBuilderCreator;

    const/4 v6, 0x7

    const/4 v3, 0x0

    move v1, v3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/common/data/DataHolderBuilderCreator;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/huawei/hms/common/data/DataHolder;->BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

    const/4 v6, 0x3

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
.end method

.method public constructor <init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .registers 11

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    const/4 v4, 0x4

    iput p1, v1, Lcom/huawei/hms/common/data/DataHolder;->version:I

    const/4 v3, 0x3

    iput-object p2, v1, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p3, v1, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v4, 0x5

    iput p4, v1, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    const/4 v3, 0x3

    iput-object p5, v1, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/common/data/DataHolder;->collectColumsAndCount()V

    const/4 v4, 0x2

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
.end method

.method public constructor <init>(Landroid/database/Cursor;ILandroid/os/Bundle;)V
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;-><init>(Landroid/database/Cursor;)V

    const/4 v3, 0x3

    invoke-direct {v1, v0, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;ILandroid/os/Bundle;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    const/4 v3, -0x1

    move v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, p3, p1, p2, v0}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    const/4 v3, 0x7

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

.method private constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;I)V
    .registers 7

    const/4 v1, 0x5

    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v1

    move-object p4, v1

    const/4 v1, -0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p4, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;ILcom/huawei/hms/common/data/DataHolder$1;)V
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;Lcom/huawei/hms/common/data/DataHolder$1;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;ILandroid/os/Bundle;)V
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->getColumnNames()[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Lcom/huawei/hms/common/data/DataHolder;->getCursorWindows(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;)[Landroid/database/CursorWindow;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/huawei/hms/common/data/DataHolder;-><init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    const/4 v4, 0x7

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

.method public constructor <init>([Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v3, 0x5

    const-string v0, "columnsP cannot be null"

    const/4 v4, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "cursorWindowP cannot be null"

    move-object v0, v4

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    const/4 v3, 0x6

    iput v0, v1, Lcom/huawei/hms/common/data/DataHolder;->version:I

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p2, v1, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v4, 0x1

    iput p3, v1, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    const/4 v4, 0x1

    iput-object p4, v1, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/common/data/DataHolder;->collectColumsAndCount()V

    const/4 v4, 0x2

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

.method public static builder([Ljava/lang/String;)Lcom/huawei/hms/common/data/DataHolder$Builder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/common/data/DataHolder$Builder;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1, v1}, Lcom/huawei/hms/common/data/DataHolder$Builder;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/common/data/DataHolder$1;)V

    const/4 v4, 0x7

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
.end method

.method private checkAvailable(Ljava/lang/String;I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v3, 0x7

    if-eqz v0, :cond_35

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_10

    const/4 v3, 0x3

    goto :goto_36

    :cond_10
    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1c

    const-string v3, "buffer has been closed"

    move-object p1, v3

    goto :goto_3e

    :cond_1c
    if-ltz p2, :cond_2b

    const/4 v3, 0x3

    iget p1, v1, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    const/4 v3, 0x7

    if-lt p2, p1, :cond_26

    const/4 v3, 0x2

    goto :goto_2c

    :cond_26
    const/4 v3, 0x6

    const-string v3, ""

    move-object p1, v3

    goto :goto_3e

    :cond_2b
    const/4 v3, 0x4

    :goto_2c
    const-string v3, "row is out of index:"

    move-object p1, v3

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    goto :goto_3e

    :cond_35
    const/4 v3, 0x7

    :goto_36
    const-string v3, "cannot find column: "

    move-object p2, v3

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :goto_3e
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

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

    nop

    nop

    nop
.end method

.method public static empty(I)Lcom/huawei/hms/common/data/DataHolder;
    .registers 7

    new-instance v0, Lcom/huawei/hms/common/data/DataHolder;

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/common/data/DataHolder;->BUILDER:Lcom/huawei/hms/common/data/DataHolder$Builder;

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hms/common/data/DataHolder;-><init>(Lcom/huawei/hms/common/data/DataHolder$Builder;ILandroid/os/Bundle;)V

    const/4 v4, 0x4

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

.method private static getCursorWindows(Lcom/huawei/hms/common/data/DataHolder$Builder;I)[Landroid/database/CursorWindow;
    .registers 8

    const/4 v3, 0x3

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    array-length v0, v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_10

    new-array p0, v1, [Landroid/database/CursorWindow;

    const/4 v5, 0x3

    return-object p0

    :cond_10
    const/4 v5, 0x5

    if-ltz p1, :cond_21

    const/4 v5, 0x3

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$300(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v2

    if-lt p1, v0, :cond_2c

    const/4 v3, 0x6

    :cond_21
    const/4 v5, 0x3

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$300(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move p1, v2

    :cond_2c
    const/4 v4, 0x6

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$300(Lcom/huawei/hms/common/data/DataHolder$Builder;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/data/DataHolder;->iterCursorWindow(Lcom/huawei/hms/common/data/DataHolder$Builder;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move p1, v2

    new-array p1, p1, [Landroid/database/CursorWindow;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, [Landroid/database/CursorWindow;

    const/4 v4, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static getCursorWindows(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;)[Landroid/database/CursorWindow;
    .registers 10

    move-object v6, p0

    const-string v8, "fail to getCursorWindows: "

    move-object v0, v8

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v2, v8

    :try_start_d
    invoke-virtual {v6}, Landroid/database/CursorWrapper;->getCount()I

    move-result v8

    move v3, v8

    invoke-virtual {v6}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->getWindow()Landroid/database/CursorWindow;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v8

    move v5, v8

    if-nez v5, :cond_35

    const/4 v8, 0x4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->acquireReference()V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v6, v5}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->setWindow(Landroid/database/CursorWindow;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v8

    move v4, v8

    goto :goto_37

    :catchall_33
    move-exception v1

    goto :goto_53

    :cond_35
    const/4 v8, 0x6

    move v4, v2

    :goto_37
    invoke-static {v6, v4, v3}, Lcom/huawei/hms/common/data/DataHolder;->iterCursorWrapper(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;II)Ljava/util/ArrayList;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v3, v8

    new-array v3, v3, [Landroid/database/CursorWindow;

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, [Landroid/database/CursorWindow;
    :try_end_4e
    .catchall {:try_start_d .. :try_end_4e} :catchall_33

    invoke-virtual {v6}, Landroid/database/CursorWrapper;->close()V

    const/4 v8, 0x5

    return-object v1

    :goto_53
    const-string v3, "DataHolder"

    const/4 v8, 0x7

    :try_start_56
    const/4 v8, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-array v0, v2, [Landroid/database/CursorWindow;
    :try_end_70
    .catchall {:try_start_56 .. :try_end_70} :catchall_75

    invoke-virtual {v6}, Landroid/database/CursorWrapper;->close()V

    const/4 v8, 0x1

    return-object v0

    :catchall_75
    move-exception v0

    invoke-virtual {v6}, Landroid/database/CursorWrapper;->close()V

    const/4 v8, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static iterCursorWindow(Lcom/huawei/hms/common/data/DataHolder$Builder;ILjava/util/List;)Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataHolder$Builder;",
            "I",
            "Ljava/util/List;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/database/CursorWindow;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    new-instance v1, Landroid/database/CursorWindow;

    const/4 v11, 0x1

    const/4 v10, 0x0

    move v2, v10

    invoke-direct {v1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x1

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    array-length v3, v3

    const/4 v11, 0x6

    invoke-virtual {v1, v3}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    move v3, v10

    move v4, v3

    :goto_21
    if-ge v4, p1, :cond_f2

    const/4 v11, 0x2

    :try_start_24
    const/4 v11, 0x6

    invoke-virtual {v1}, Landroid/database/CursorWindow;->allocRow()Z

    move-result v10

    move v5, v10
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_2a} :catch_5d

    const-string v6, "DataHolder"

    const/4 v11, 0x5

    if-nez v5, :cond_63

    const/4 v11, 0x6

    :try_start_30
    const/4 v11, 0x4

    const-string v10, "Failed to allocate a row"

    move-object v1, v10

    invoke-static {v6, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v1, Landroid/database/CursorWindow;

    invoke-direct {v1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v4}, Landroid/database/CursorWindow;->setStartPosition(I)V

    const/4 v11, 0x3

    const/4 v11, 0x7

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    array-length v5, v5

    const/4 v11, 0x5

    invoke-virtual {v1, v5}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    invoke-virtual {v1}, Landroid/database/CursorWindow;->allocRow()Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_5f

    const/4 v11, 0x5

    const-string v10, "Failed to retry to allocate a row"

    move-object p0, v10

    invoke-static {v6, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    return-object v0

    :catch_5d
    move-exception p0

    goto :goto_d5

    :cond_5f
    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    const/4 v11, 0x6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/util/HashMap;

    const/4 v11, 0x7

    const/4 v10, 0x1

    move v7, v10

    move v8, v3

    :goto_6f
    const/4 v11, 0x6

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    array-length v9, v9

    const/4 v11, 0x5

    if-ge v8, v9, :cond_96

    const/4 v11, 0x5

    const/4 v11, 0x4

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    aget-object v7, v7, v8

    const/4 v11, 0x5

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    invoke-static {v1, v7, v4, v8}, Lcom/huawei/hms/common/data/DataHolder;->putValue(Landroid/database/CursorWindow;Ljava/lang/Object;II)Z

    move-result v10

    move v7, v10

    if-nez v7, :cond_91

    const/4 v11, 0x5

    goto :goto_97

    :cond_91
    const/4 v11, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x6

    goto :goto_6f

    :cond_96
    const/4 v11, 0x4

    :goto_97
    if-nez v7, :cond_cf

    const/4 v11, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    const-string v10, "fail to put data for row "

    move-object p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v6, p1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v1}, Landroid/database/CursorWindow;->freeLastRow()V

    const/4 v11, 0x5

    new-instance p1, Landroid/database/CursorWindow;

    invoke-direct {p1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p1, v4}, Landroid/database/CursorWindow;->setStartPosition(I)V

    const/4 v11, 0x5

    const/4 v11, 0x7

    invoke-static {p0}, Lcom/huawei/hms/common/data/DataHolder$Builder;->access$200(Lcom/huawei/hms/common/data/DataHolder$Builder;)[Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    array-length p0, p0

    invoke-virtual {p1, p0}, Landroid/database/CursorWindow;->setNumColumns(I)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ce
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_ce} :catch_5d

    return-object v0

    :cond_cf
    const/4 v11, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    goto/16 :goto_21

    :goto_d5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_da
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_ef

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Landroid/database/CursorWindow;

    const/4 v11, 0x7

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v11, 0x1

    goto :goto_da

    :cond_ef
    const/4 v11, 0x6

    throw p0

    nop

    :cond_f2
    const/4 v11, 0x5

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

.method private static iterCursorWrapper(Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;II)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;",
            "II)",
            "Ljava/util/ArrayList<",
            "Landroid/database/CursorWindow;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    if-ge p1, p2, :cond_4b

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4b

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->getWindow()Landroid/database/CursorWindow;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_2a

    const/4 v6, 0x2

    new-instance v1, Landroid/database/CursorWindow;

    invoke-direct {v1, v2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Landroid/database/CursorWindow;->setStartPosition(I)V

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->fillWindow(ILandroid/database/CursorWindow;)V

    const/4 v6, 0x4

    goto :goto_32

    :cond_2a
    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->acquireReference()V

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Lcom/huawei/hms/common/sqlite/HMSCursorWrapper;->setWindow(Landroid/database/CursorWindow;)V

    :goto_32
    invoke-virtual {v1}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    move p1, v3

    if-nez p1, :cond_3b

    const/4 v4, 0x2

    goto :goto_4c

    :cond_3b
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    move p1, v3

    invoke-virtual {v1}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v1

    add-int/2addr p1, v1

    const/4 v6, 0x1

    goto :goto_6

    :cond_4b
    const/4 v5, 0x2

    :goto_4c
    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static putValue(Landroid/database/CursorWindow;Ljava/lang/Object;II)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-nez p1, :cond_9

    const/4 v4, 0x2

    invoke-virtual {p0, p2, p3}, Landroid/database/CursorWindow;->putNull(II)Z

    move-result v2

    move p0, v2

    return p0

    :cond_9
    const/4 v4, 0x5

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v3, 0x7

    if-eqz v0, :cond_28

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_1f

    const/4 v4, 0x7

    const-wide/16 v0, 0x1

    const/4 v3, 0x2

    goto :goto_22

    :cond_1f
    const/4 v4, 0x6

    const-wide/16 v0, 0x0

    :goto_22
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    move-result v2

    move p0, v2

    return p0

    :cond_28
    const/4 v4, 0x4

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    int-to-long v0, p1

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    move-result v2

    move p0, v2

    return p0

    :cond_3e
    instance-of v0, p1, Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v0, :cond_51

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/Long;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putLong(JII)Z

    move-result v2

    move p0, v2

    return p0

    :cond_51
    const/4 v4, 0x2

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v4, 0x2

    if-eqz v0, :cond_67

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/Float;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p1, v2

    float-to-double v0, p1

    const/4 v4, 0x7

    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putDouble(DII)Z

    move-result p0

    return p0

    :cond_67
    const/4 v4, 0x4

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7a

    const/4 v4, 0x5

    check-cast p1, Ljava/lang/Double;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/database/CursorWindow;->putDouble(DII)Z

    move-result v2

    move p0, v2

    return p0

    :cond_7a
    const/4 v3, 0x2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_89

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/CursorWindow;->putString(Ljava/lang/String;II)Z

    move-result v2

    move p0, v2

    return p0

    :cond_89
    const/4 v3, 0x4

    instance-of v0, p1, [B

    const/4 v4, 0x7

    if-eqz v0, :cond_99

    const/4 v4, 0x2

    check-cast p1, [B

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/CursorWindow;->putBlob([BII)Z

    move-result v2

    move p0, v2

    return p0

    :cond_99
    const/4 v3, 0x6

    const-string v2, "unsupported type for column: "

    move-object p0, v2

    invoke-static {p0, p1}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v2, 0x0

    move p0, v2

    return p0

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
.method public final declared-synchronized close()V
    .registers 9

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x6

    iget-boolean v0, v4, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z

    const/4 v6, 0x2

    if-nez v0, :cond_25

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v7, 0x3

    array-length v1, v0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v2, v7

    :goto_10
    if-ge v2, v1, :cond_20

    const/4 v7, 0x6

    aget-object v3, v0, v2

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_10

    :catchall_1e
    move-exception v0

    goto :goto_29

    :cond_20
    const/4 v6, 0x5

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, v4, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_1e

    :cond_25
    const/4 v7, 0x7

    monitor-exit v4

    const/4 v7, 0x7

    return-void

    :goto_29
    :try_start_29
    const/4 v6, 0x1

    monitor-exit v4
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_1e

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final collectColumsAndCount()V
    .registers 8

    move-object v4, p0

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    iput-object v0, v4, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_e
    iget-object v2, v4, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    const/4 v6, 0x6

    array-length v3, v2

    const/4 v6, 0x6

    if-ge v1, v3, :cond_23

    iget-object v3, v4, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v6, 0x6

    aget-object v2, v2, v1

    const/4 v6, 0x7

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_e

    :cond_23
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v6, 0x7

    array-length v1, v1

    const/4 v6, 0x3

    new-array v1, v1, [I

    const/4 v6, 0x7

    iput-object v1, v4, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    const/4 v6, 0x3

    move v1, v0

    :goto_30
    iget-object v2, v4, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v6, 0x3

    array-length v3, v2

    const/4 v6, 0x2

    if-ge v0, v3, :cond_56

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    const/4 v6, 0x3

    aput v1, v3, v0

    const/4 v6, 0x5

    aget-object v1, v2, v0

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v6

    move v1, v6

    iget-object v2, v4, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v6, 0x6

    aget-object v2, v2, v0

    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v6, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_30

    :cond_56
    const/4 v6, 0x6

    iput v1, v4, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    const/4 v6, 0x4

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

.method public final copyToBuffer(Ljava/lang/String;IILandroid/database/CharArrayBuffer;)V
    .registers 10

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v3, 0x7

    aget-object p3, v0, p3

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move p1, v1

    invoke-virtual {p3, p2, p1, p4}, Landroid/database/CursorWindow;->copyStringToBuffer(IILandroid/database/CharArrayBuffer;)V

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
.end method

.method public final finalize()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->isInstance:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v3, 0x2

    array-length v0, v0

    const/4 v3, 0x3

    if-lez v0, :cond_1a

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1a

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/common/data/DataHolder;->close()V

    const/4 v3, 0x3

    :cond_1a
    const/4 v3, 0x1

    invoke-super {v1}, Ljava/lang/Object;->finalize()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getCount()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getMetadata()Landroid/os/Bundle;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/data/DataHolder;->metadata:Landroid/os/Bundle;

    const/4 v3, 0x6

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

.method public final getStatusCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/data/DataHolder;->statusCode:I

    const/4 v3, 0x2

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
.end method

.method public final getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    const/4 v3, -0x1

    const/4 v5, 0x2

    sparse-switch v0, :sswitch_data_156

    const/4 v5, 0x6

    goto :goto_84

    :sswitch_13
    const/4 v5, 0x2

    const-string v4, "type_byte_array"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_1f

    goto :goto_84

    :cond_1f
    const/4 v5, 0x5

    const/4 v3, 0x6

    const/4 v5, 0x4

    goto :goto_84

    :sswitch_23
    const-string v4, "type_string"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_2f

    const/4 v5, 0x1

    goto :goto_84

    :cond_2f
    const/4 v5, 0x4

    const/4 v4, 0x5

    move v3, v4

    goto :goto_84

    :sswitch_33
    const/4 v5, 0x2

    const-string v4, "type_long"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_40

    const/4 v5, 0x5

    goto :goto_84

    :cond_40
    const/4 v5, 0x4

    const/4 v4, 0x4

    move v3, v4

    goto :goto_84

    :sswitch_44
    const/4 v5, 0x3

    const-string v4, "type_double"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_51

    const/4 v5, 0x5

    goto :goto_84

    :cond_51
    const/4 v5, 0x2

    const/4 v4, 0x3

    move v3, v4

    goto :goto_84

    :sswitch_55
    const/4 v5, 0x1

    const-string v4, "type_int"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_62

    const/4 v5, 0x6

    goto :goto_84

    :cond_62
    const/4 v5, 0x6

    const/4 v4, 0x2

    move v3, v4

    goto :goto_84

    :sswitch_66
    const/4 v5, 0x3

    const-string v4, "type_boolean"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p4, v4

    if-nez p4, :cond_73

    const/4 v5, 0x6

    goto :goto_84

    :cond_73
    const/4 v5, 0x2

    move v3, v1

    goto :goto_84

    :sswitch_76
    const/4 v5, 0x6

    const-string v4, "type_float"

    move-object v0, v4

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_82

    const/4 v5, 0x1

    goto :goto_84

    :cond_82
    const/4 v5, 0x4

    move v3, v2

    :goto_84
    packed-switch v3, :pswitch_data_174

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :pswitch_8b
    const/4 v5, 0x6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x6

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x7

    aget-object p3, p4, p3

    const/4 v5, 0x7

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getBlob(II)[B

    move-result-object p1

    return-object p1

    :pswitch_a2
    const/4 v5, 0x7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x3

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x7

    aget-object p3, p4, p3

    const/4 v5, 0x2

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_ba
    const/4 v5, 0x6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x3

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x2

    aget-object p3, p4, p3

    const/4 v5, 0x5

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x5

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getLong(II)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_d7
    const/4 v5, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x7

    aget-object p3, p4, p3

    const/4 v5, 0x1

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x7

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getDouble(II)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_f3
    const/4 v5, 0x6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x2

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x7

    aget-object p3, p4, p3

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x2

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getInt(II)I

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_10f
    const/4 v5, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x7

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x4

    aget-object p3, p4, p3

    const/4 v5, 0x4

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x7

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getLong(II)J

    move-result-wide p1

    const-wide/16 p3, 0x1

    const/4 v5, 0x2

    cmp-long p1, p1, p3

    const/4 v5, 0x7

    if-nez p1, :cond_130

    const/4 v5, 0x2

    goto :goto_132

    :cond_130
    const/4 v5, 0x5

    move v1, v2

    :goto_132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_137
    const/4 v5, 0x3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v5, 0x3

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v5, 0x6

    aget-object p3, p4, p3

    const/4 v5, 0x6

    iget-object p4, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getFloat(II)F

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    :sswitch_data_156
    .sparse-switch
        -0x411abee9 -> :sswitch_76
        -0x33dc37dd -> :sswitch_66
        -0x284ad696 -> :sswitch_55
        0x1a863476 -> :sswitch_44
        0x1ef16461 -> :sswitch_33
        0x346418b6 -> :sswitch_23
        0x4d842e87 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_137
        :pswitch_10f
        :pswitch_f3
        :pswitch_d7
        :pswitch_ba
        :pswitch_a2
        :pswitch_8b
    .end packed-switch

    nop

    nop

    nop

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

.method public final getWindowIndex(I)I
    .registers 11

    move-object v5, p0

    const/4 v0, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v1, v8

    if-gez p1, :cond_11

    const/4 v7, 0x3

    iget v2, v5, Lcom/huawei/hms/common/data/DataHolder;->dataCount:I

    const/4 v8, 0x5

    if-ge p1, v2, :cond_e

    goto :goto_12

    :cond_e
    const/4 v8, 0x4

    move v2, v0

    goto :goto_13

    :cond_11
    const/4 v8, 0x3

    :goto_12
    move v2, v1

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "rowIndex is out of index:"

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v8, 0x2

    :goto_29
    iget-object v2, v5, Lcom/huawei/hms/common/data/DataHolder;->perCursorCounts:[I

    array-length v3, v2

    const/4 v8, 0x6

    if-ge v0, v3, :cond_3d

    const/4 v7, 0x5

    aget v3, v2, v0

    const/4 v8, 0x4

    if-ge p1, v3, :cond_38

    add-int/lit8 v0, v0, -0x1

    goto :goto_3e

    :cond_38
    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    goto :goto_29

    :cond_3d
    const/4 v8, 0x5

    :goto_3e
    array-length p1, v2

    const/4 v8, 0x4

    if-ne v0, p1, :cond_45

    const/4 v8, 0x1

    sub-int/2addr v0, v1

    const/4 v8, 0x4

    :cond_45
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hasColumn(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hasNull(Ljava/lang/String;II)Z
    .registers 9

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/data/DataHolder;->checkAvailable(Ljava/lang/String;I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v2, 0x2

    aget-object p3, v0, p3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataHolder;->columnsBundle:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move p1, v1

    invoke-virtual {p3, p2, p1}, Landroid/database/CursorWindow;->getType(II)I

    move-result v1

    move p1, v1

    if-nez p1, :cond_1d

    const/4 v2, 0x5

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_1d
    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized isClosed()Z
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x2

    iget-boolean v0, v1, Lcom/huawei/hms/common/data/DataHolder;->mClosed:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 12

    move-object v5, p0

    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v8

    move v0, v8

    iget-object v1, v5, Lcom/huawei/hms/common/data/DataHolder;->columns:[Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v3, v7

    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeStringArray(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/4 v8, 0x6

    iget-object v1, v5, Lcom/huawei/hms/common/data/DataHolder;->cursorWindows:[Landroid/database/CursorWindow;

    const/4 v7, 0x4

    const/4 v8, 0x2

    move v4, v8

    invoke-static {p1, v4, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/common/data/DataHolder;->getStatusCode()I

    move-result v1

    const/4 v7, 0x3

    move v4, v7

    invoke-static {p1, v4, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/common/data/DataHolder;->getMetadata()Landroid/os/Bundle;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x4

    move v4, v7

    invoke-static {p1, v4, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 v7, 0x4

    iget v1, v5, Lcom/huawei/hms/common/data/DataHolder;->version:I

    const/4 v8, 0x4

    const/16 v8, 0x3e8

    move v3, v8

    invoke-static {p1, v3, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v8, 0x4

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    const/4 v8, 0x6

    and-int/lit8 p1, p2, 0x1

    const/4 v8, 0x2

    if-eqz p1, :cond_47

    const/4 v8, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/common/data/DataHolder;->close()V

    const/4 v8, 0x4

    :cond_47
    const/4 v7, 0x3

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
