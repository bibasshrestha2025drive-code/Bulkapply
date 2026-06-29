.class public final synthetic La/Vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/ListenerRegistration;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/core/AsyncEventListener;

.field public final synthetic c:Lcom/google/firebase/firestore/core/FirestoreClient;

.field public final synthetic d:Lcom/google/firebase/firestore/core/QueryListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;I)V
    .locals 0

    iput p4, p0, La/Vy;->a:I

    iput-object p1, p0, La/Vy;->b:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iput-object p2, p0, La/Vy;->c:Lcom/google/firebase/firestore/core/FirestoreClient;

    iput-object p3, p0, La/Vy;->d:Lcom/google/firebase/firestore/core/QueryListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 3

    iget v0, p0, La/Vy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Vy;->d:Lcom/google/firebase/firestore/core/QueryListener;

    iget-object v1, p0, La/Vy;->b:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v2, p0, La/Vy;->c:Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/Query;->f(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Vy;->d:Lcom/google/firebase/firestore/core/QueryListener;

    iget-object v1, p0, La/Vy;->b:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v2, p0, La/Vy;->c:Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/DocumentReference;->a(Lcom/google/firebase/firestore/core/AsyncEventListener;Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
