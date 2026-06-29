.class public final synthetic La/Zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/Zv;->a:I

    iput-object p1, p0, La/Zv;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Zv;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Zv;->d:Ljava/lang/Object;

    iput-object p4, p0, La/Zv;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, La/Zv;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Zv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    iget-object v1, p0, La/Zv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Zv;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, La/Zv;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Zv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, La/Zv;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/core/FirestoreClient;

    iget-object v2, p0, La/Zv;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/core/Query;

    iget-object v3, p0, La/Zv;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/firestore/core/FirestoreClient;->k(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/firebase/firestore/core/Query;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Zv;->c:Ljava/lang/Object;

    check-cast v0, La/qf;

    iget-object v1, v0, La/qf;->a:Ljava/lang/String;

    iget-object v2, p0, La/Zv;->d:Ljava/lang/Object;

    check-cast v2, La/tH0;

    iget-object v3, p0, La/Zv;->e:Ljava/lang/Object;

    check-cast v3, La/cf;

    iget-object v4, p0, La/Zv;->b:Ljava/lang/Object;

    check-cast v4, La/bw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/bw;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_0
    iget-object v7, v4, La/bw;->c:La/W50;

    invoke-virtual {v7, v1}, La/W50;->a(Ljava/lang/String;)La/mH0;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, La/tH0;->e(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    check-cast v7, La/mk;

    invoke-virtual {v7, v3}, La/mk;->a(La/cf;)La/cf;

    move-result-object v1

    iget-object v3, v4, La/bw;->e:La/wC0;

    new-instance v6, La/pr;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v0, v1, v7}, La/pr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, La/tr0;

    invoke-virtual {v3, v6}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, La/tH0;->e(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error scheduling event "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, v0}, La/tH0;->e(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
