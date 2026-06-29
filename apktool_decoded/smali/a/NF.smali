.class public final synthetic La/NF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/core/FirestoreClient;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/google/firebase/firestore/core/ComponentProvider;

.field public final synthetic e:Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Lcom/google/firebase/firestore/core/ComponentProvider;Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/NF;->a:Lcom/google/firebase/firestore/core/FirestoreClient;

    iput-object p2, p0, La/NF;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, La/NF;->c:Landroid/content/Context;

    iput-object p4, p0, La/NF;->d:Lcom/google/firebase/firestore/core/ComponentProvider;

    iput-object p5, p0, La/NF;->e:Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, La/NF;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/NF;->c:Landroid/content/Context;

    iget-object v2, p0, La/NF;->a:Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v3, p0, La/NF;->d:Lcom/google/firebase/firestore/core/ComponentProvider;

    iget-object v4, p0, La/NF;->e:Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/google/firebase/firestore/core/FirestoreClient;->t(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Lcom/google/firebase/firestore/core/ComponentProvider;Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;)V

    return-void
.end method
