.class public final synthetic La/Yg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Lr;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Yg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/Yg0;->a:I

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/core/FirestoreClient;->deleteAllFieldIndexes()V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->a(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/firestore/PersistentCacheIndexManager;->b(Lcom/google/firebase/firestore/core/FirestoreClient;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
