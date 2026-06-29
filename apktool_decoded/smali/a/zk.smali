.class public final La/zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Landroid/webkit/CookieManager;

.field public final synthetic d:La/Qj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;La/Ck;Landroid/webkit/CookieManager;La/Qj;I)V
    .locals 0

    iput p5, p0, La/zk;->a:I

    iput-object p1, p0, La/zk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, La/zk;->c:Landroid/webkit/CookieManager;

    iput-object p4, p0, La/zk;->d:La/Qj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/zk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/zk;->c:Landroid/webkit/CookieManager;

    iget-object v1, p0, La/zk;->d:La/Qj;

    iget-object v2, p0, La/zk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, La/Ak;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/CookieManager;La/Qj;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/zk;->c:Landroid/webkit/CookieManager;

    iget-object v1, p0, La/zk;->d:La/Qj;

    iget-object v2, p0, La/zk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, La/Ak;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/CookieManager;La/Qj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
