.class public final synthetic La/zF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/zF;->a:I

    iput-object p2, p0, La/zF;->b:Ljava/lang/Object;

    iput-object p3, p0, La/zF;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/zF;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v0, p0, La/zF;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v1, p0, La/zF;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->g(Lcom/google/firebase/firestore/core/AsyncEventListener;Landroid/app/Activity;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/zF;->c:Ljava/lang/Object;

    check-cast v0, La/yF;

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, La/zF;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/TransactionOptions;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->e(Lcom/google/firebase/firestore/TransactionOptions;La/yF;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
