.class public final Lcom/google/firebase/firestore/PersistentCacheIndexManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private client:Lcom/google/firebase/firestore/FirestoreClientProvider;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirestoreClientProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->lambda$disableIndexAutoCreation$1(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->lambda$enableIndexAutoCreation$0(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void
.end method

.method private static synthetic lambda$disableIndexAutoCreation$1(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->setIndexAutoCreationEnabled(Z)V

    return-void
.end method

.method private static synthetic lambda$enableIndexAutoCreation$0(Lcom/google/firebase/firestore/core/FirestoreClient;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->setIndexAutoCreationEnabled(Z)V

    return-void
.end method


# virtual methods
.method public deleteAllIndexes()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v1, La/Yg0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/Yg0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(La/Lr;)V

    return-void
.end method

.method public disableIndexAutoCreation()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v1, La/Yg0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/Yg0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(La/Lr;)V

    return-void
.end method

.method public enableIndexAutoCreation()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->client:Lcom/google/firebase/firestore/FirestoreClientProvider;

    new-instance v1, La/Yg0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/Yg0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirestoreClientProvider;->procedure(La/Lr;)V

    return-void
.end method
