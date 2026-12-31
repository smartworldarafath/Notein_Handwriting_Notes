.class public Lcom/huawei/agconnect/exception/AGCServerException;
.super Lcom/huawei/agconnect/exception/AGCException;


# static fields
.field public static final ACCESS_TOKEN_EXPIRED:I = 0xc401002

.field public static final AUTHENTICATION_FAILED:I = 0x193

.field public static final AUTHENTICATION_INVALID:I = 0x190

.field public static final CLIENT_TOKEN_EXPIRED:I = 0xc401001

.field public static final CONTEXT_ERROR:I = 0x4

.field public static final FETCH_THROTTLED:I = 0x1

.field public static final NO_USER_LOGIN:I = 0x3

.field public static final OK:I = 0xc8

.field public static final SERVER_NOT_AVAILABLE:I = 0x1f7

.field public static final SERVER_RSP_INVALID:I = 0x2

.field public static final TOKEN_INVALID:I = 0x191

.field public static final UNKNOW_EXCEPTION:I = 0x1f4


# instance fields
.field private retCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCException;-><init>(Ljava/lang/String;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    iput p3, p0, Lcom/huawei/agconnect/exception/AGCServerException;->retCode:I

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
.end method


# virtual methods
.method public getRetCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/agconnect/exception/AGCServerException;->retCode:I

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
