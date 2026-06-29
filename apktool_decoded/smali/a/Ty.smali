.class public final synthetic La/Ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

.field public final synthetic c:Lcom/google/firebase/firestore/core/AsyncEventListener;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Landroid/app/Activity;I)V
    .locals 0

    iput p5, p0, La/Ty;->a:I

    iput-object p1, p0, La/Ty;->e:Ljava/lang/Object;

    iput-object p2, p0, La/Ty;->b:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    iput-object p3, p0, La/Ty;->c:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iput-object p4, p0, La/Ty;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/Ty;->a:I

    check-cast p1, Lcom/google/firebase/firestore/core/FirestoreClient;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ty;->c:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v1, p0, La/Ty;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/Query;

    iget-object v2, p0, La/Ty;->b:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    iget-object v3, p0, La/Ty;->d:Landroid/app/Activity;

    invoke-static {v1, v2, v0, v3, p1}, Lcom/google/firebase/firestore/Query;->a(Lcom/google/firebase/firestore/Query;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Landroid/app/Activity;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/Ty;->c:Lcom/google/firebase/firestore/core/AsyncEventListener;

    iget-object v1, p0, La/Ty;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/core/Query;

    iget-object v2, p0, La/Ty;->b:Lcom/google/firebase/firestore/core/EventManager$ListenOptions;

    iget-object v3, p0, La/Ty;->d:Landroid/app/Activity;

    invoke-static {v1, v2, v0, v3, p1}, Lcom/google/firebase/firestore/DocumentReference;->c(Lcom/google/firebase/firestore/core/Query;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;Lcom/google/firebase/firestore/core/AsyncEventListener;Landroid/app/Activity;Lcom/google/firebase/firestore/core/FirestoreClient;)Lcom/google/firebase/firestore/ListenerRegistration;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
