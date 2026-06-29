.class public final synthetic La/or0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, La/or0;->a:I

    iput-object p3, p0, La/or0;->c:Ljava/lang/Object;

    iput-object p4, p0, La/or0;->d:Ljava/lang/Object;

    iput p1, p0, La/or0;->b:I

    iput-object p5, p0, La/or0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, La/or0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/or0;->d:Ljava/lang/Object;

    check-cast v0, La/qf;

    iget v1, p0, La/or0;->b:I

    iget-object v2, p0, La/or0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, La/or0;->c:Ljava/lang/Object;

    check-cast v3, La/JJ0;

    iget-object v4, v3, La/JJ0;->f:La/wC0;

    :try_start_0
    iget-object v5, v3, La/JJ0;->c:La/sD;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, La/F2;

    const/16 v7, 0x1a

    invoke-direct {v6, v5, v7}, La/F2;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    check-cast v5, La/tr0;

    invoke-virtual {v5, v6}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    iget-object v5, v3, La/JJ0;->a:Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, La/JJ0;->a(La/qf;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v5, La/IJ0;

    invoke-direct {v5, v3, v0, v1}, La/IJ0;-><init>(La/JJ0;La/qf;I)V

    check-cast v4, La/tr0;

    invoke-virtual {v4, v5}, La/tr0;->m(La/vC0;)Ljava/lang/Object;
    :try_end_0
    .catch La/uC0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v3, v3, La/JJ0;->d:La/zR;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, La/zR;->a(La/qf;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_0
    iget-object v0, p0, La/or0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    iget-object v1, p0, La/or0;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, La/or0;->b:I

    iget-object v3, p0, La/or0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;->a(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;[BILjava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
