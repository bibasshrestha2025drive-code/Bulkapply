.class public final synthetic La/OF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/core/FirestoreClient;

.field public final synthetic c:Lcom/google/firebase/firestore/core/QueryListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;I)V
    .locals 0

    iput p3, p0, La/OF;->a:I

    iput-object p1, p0, La/OF;->b:Lcom/google/firebase/firestore/core/FirestoreClient;

    iput-object p2, p0, La/OF;->c:Lcom/google/firebase/firestore/core/QueryListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/OF;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/OF;->b:Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v1, p0, La/OF;->c:Lcom/google/firebase/firestore/core/QueryListener;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->o(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/OF;->c:Lcom/google/firebase/firestore/core/QueryListener;

    iget-object v1, p0, La/OF;->b:Lcom/google/firebase/firestore/core/FirestoreClient;

    invoke-static {v1, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->r(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/QueryListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
