.class public abstract Lcom/google/protobuf/o00OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lcom/google/protobuf/o00OO000;

.field public static final OooO0O0:Lcom/google/protobuf/o00OO000;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v2, 0x0

    move v0, v2

    :try_start_2
    const-string v3, "Obfuscation by YRF"

    const-string v1, "com.google.protobuf.NewInstanceSchemaFull"

    const/4 v3, 0x7

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/protobuf/o00OO000;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_19

    move-object v0, v1

    :catch_19
    sput-object v0, Lcom/google/protobuf/o00OO00O;->OooO00o:Lcom/google/protobuf/o00OO000;

    const/4 v3, 0x4

    new-instance v0, Lcom/google/protobuf/o00OO000;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/google/protobuf/o00OO00O;->OooO0O0:Lcom/google/protobuf/o00OO000;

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
.end method
