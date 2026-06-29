.class public final synthetic La/DF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, La/DF;->a:I

    iput-object p2, p0, La/DF;->b:Ljava/lang/Object;

    iput-boolean p3, p0, La/DF;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/DF;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/DF;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-boolean v1, p0, La/DF;->c:Z

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->l(Lcom/google/firebase/firestore/core/FirestoreClient;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/DF;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean v1, p0, La/DF;->c:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->b(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/DF;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean v1, p0, La/DF;->c:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->c(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
