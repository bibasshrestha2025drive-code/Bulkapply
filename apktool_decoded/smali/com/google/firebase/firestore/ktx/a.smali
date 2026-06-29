.class public final synthetic Lcom/google/firebase/firestore/ktx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Bl0;


# direct methods
.method public synthetic constructor <init>(La/Bl0;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/firestore/ktx/a;->a:I

    iput-object p1, p0, Lcom/google/firebase/firestore/ktx/a;->b:La/Bl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 1

    iget v0, p0, Lcom/google/firebase/firestore/ktx/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/firestore/ktx/a;->b:La/Bl0;

    check-cast p1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/ktx/FirestoreKt$snapshots$2;->b(La/Bl0;Lcom/google/firebase/firestore/QuerySnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/firestore/ktx/a;->b:La/Bl0;

    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/ktx/FirestoreKt$snapshots$1;->b(La/Bl0;Lcom/google/firebase/firestore/DocumentSnapshot;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
