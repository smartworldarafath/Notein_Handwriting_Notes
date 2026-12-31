.class Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;->reencryptAsync(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;

.field final synthetic val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;

.field final synthetic val$decrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

.field final synthetic val$encrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

.field final synthetic val$fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

.field final synthetic val$params:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;)V
    .registers 11

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->this$0:Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    iput-object p4, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$encrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

    const/4 v3, 0x7

    iput-object p5, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$decrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

    const/4 v2, 0x2

    iput-object p6, v0, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$params:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public run()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;

    const/4 v9, 0x5

    iget-object v1, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->this$0:Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v8, 0x2

    iget-object v3, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$encrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;

    iget-object v4, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$decrypter:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;

    iget-object v5, v6, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter$3;->val$params:Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/microsoft/identity/common/migration/DefaultMultiTypeNameValueStorageReencrypter;->reencrypt(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringEncrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$IStringDecrypter;Lcom/microsoft/identity/common/migration/IMultiTypeNameValueStorageReencrypter$ReencryptionParams;)Lcom/microsoft/identity/common/migration/IMigrationOperationResult;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;->onTaskCompleted(Ljava/lang/Object;)V

    const/4 v8, 0x3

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
.end method
