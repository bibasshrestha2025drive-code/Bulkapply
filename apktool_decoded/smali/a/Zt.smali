.class public final synthetic La/Zt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/firestore/util/Listener;
.implements Lcom/google/firebase/firestore/util/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/Zt;->a:I

    iput-object p1, p0, La/Zt;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Zt;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Zt;->d:Ljava/lang/Object;

    iput-object p4, p0, La/Zt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/Zt;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, La/Zt;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/local/LocalStore;

    iget-object v2, p0, La/Zt;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, La/Zt;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/Timestamp;

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/firestore/local/LocalStore;->d(Lcom/google/firebase/firestore/local/LocalStore;Ljava/util/HashSet;Ljava/util/List;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/local/LocalDocumentsResult;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, La/Zt;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v1, p0, La/Zt;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, La/Zt;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, La/Zt;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/credentials/CredentialManagerCallback;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DXdUqnt3NaHNieUz1yrHmEmv-IE(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Exception;)V

    return-void
.end method

.method public onValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/firebase/firestore/auth/User;

    iget-object v0, p0, La/Zt;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, La/Zt;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, La/Zt;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v3, p0, La/Zt;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/firestore/util/AsyncQueue;

    invoke-static {v2, v0, v1, v3, p1}, Lcom/google/firebase/firestore/core/FirestoreClient;->a(Lcom/google/firebase/firestore/core/FirestoreClient;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/firestore/util/AsyncQueue;Lcom/google/firebase/firestore/auth/User;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/Zt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Zt;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/functions/FirebaseFunctions;

    iget-object v1, p0, La/Zt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/net/URL;

    iget-object v2, p0, La/Zt;->d:Ljava/lang/Object;

    iget-object v3, p0, La/Zt;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/functions/HttpsCallOptions;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->b(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/net/URL;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/Zt;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/functions/FirebaseFunctions;

    iget-object v1, p0, La/Zt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Zt;->d:Ljava/lang/Object;

    iget-object v3, p0, La/Zt;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/functions/HttpsCallOptions;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->e(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
