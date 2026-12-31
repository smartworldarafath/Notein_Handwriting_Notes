.class public abstract Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/commands/BaseCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseCommandBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Lcom/microsoft/identity/common/java/commands/BaseCommand<",
        "TT;>;B:",
        "Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder<",
        "TT;TC;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private callback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

.field private controllerFactory:Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

.field private parameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

.field private publicApiId:Ljava/lang/String;


# direct methods
.method private static $fillValuesFromInstanceIntoBuilder(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/identity/common/java/commands/BaseCommand<",
            "TT;>;",
            "Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder<",
            "TT;**>;)V"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "Obfuscation by YRF"

    invoke-static {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->access$000(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->parameters(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    const/4 v3, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->access$100(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/commands/CommandCallback;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->callback(Lcom/microsoft/identity/common/java/commands/CommandCallback;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    const/4 v3, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->access$200(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->publicApiId(Ljava/lang/String;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    const/4 v3, 0x2

    invoke-static {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->access$300(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->controllerFactory(Lcom/microsoft/identity/common/java/controllers/IControllerFactory;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method

.method public static synthetic access$400(Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->parameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)Lcom/microsoft/identity/common/java/commands/CommandCallback;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->callback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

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

    nop

    nop

    nop

    nop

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

.method public static synthetic access$600(Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->publicApiId:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public static synthetic access$700(Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)Lcom/microsoft/identity/common/java/controllers/IControllerFactory;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->controllerFactory:Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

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
.end method


# virtual methods
.method public $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)TB;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->$fillValuesFromInstanceIntoBuilder(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;)V

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public abstract build()Lcom/microsoft/identity/common/java/commands/BaseCommand;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public callback(Lcom/microsoft/identity/common/java/commands/CommandCallback;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/CommandCallback;",
            ")TB;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_d

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->callback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_d
    const/4 v2, 0x3

    const-string v2, "callback is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public controllerFactory(Lcom/microsoft/identity/common/java/controllers/IControllerFactory;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/controllers/IControllerFactory;",
            ")TB;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_c

    iput-object p1, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->controllerFactory:Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_c
    const/4 v2, 0x1

    const-string v3, "controllerFactory is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public parameters(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;",
            ")TB;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_d

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->parameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_d
    const/4 v2, 0x2

    const-string v2, "parameters is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public publicApiId(Ljava/lang/String;)Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_b

    iput-object p1, v0, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->publicApiId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_b
    const/4 v2, 0x1

    const-string v2, "publicApiId is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract self()Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "BaseCommand.BaseCommandBuilder(parameters="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->parameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", callback="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->callback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", publicApiId="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->publicApiId:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", controllerFactory="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/commands/BaseCommand$BaseCommandBuilder;->controllerFactory:Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
