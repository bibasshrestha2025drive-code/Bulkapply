.class public final synthetic La/DY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/local/LocalStore;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/LocalStore;I)V
    .locals 0

    iput p2, p0, La/DY;->a:I

    iput-object p1, p0, La/DY;->b:Lcom/google/firebase/firestore/local/LocalStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, La/DY;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/DY;->b:Lcom/google/firebase/firestore/local/LocalStore;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/LocalStore;->r(Lcom/google/firebase/firestore/local/LocalStore;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/DY;->b:Lcom/google/firebase/firestore/local/LocalStore;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/LocalStore;->o(Lcom/google/firebase/firestore/local/LocalStore;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/DY;->b:Lcom/google/firebase/firestore/local/LocalStore;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/LocalStore;->e(Lcom/google/firebase/firestore/local/LocalStore;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
