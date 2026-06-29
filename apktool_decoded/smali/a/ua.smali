.class public final synthetic La/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La/ua;->a:I

    iput-object p1, p0, La/ua;->c:Ljava/lang/Object;

    iput p2, p0, La/ua;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/ua;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/ua;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LocalStore;

    iget v1, p0, La/ua;->b:I

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/local/LocalStore;->b(Lcom/google/firebase/firestore/local/LocalStore;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/ua;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget v1, p0, La/ua;->b:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
