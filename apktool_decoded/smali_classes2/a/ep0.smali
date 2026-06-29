.class public final La/ep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/fp0;


# direct methods
.method public synthetic constructor <init>(La/fp0;I)V
    .locals 0

    iput p2, p0, La/ep0;->a:I

    iput-object p1, p0, La/ep0;->b:La/fp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, La/ep0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/ep0;->b:La/fp0;

    iget-object v1, v0, La/fp0;->b:La/tC0;

    new-instance v2, La/ep0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La/ep0;-><init>(La/fp0;I)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/ep0;->b:La/fp0;

    iget-boolean v1, v0, La/fp0;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La/fp0;->d:La/gq0;

    invoke-virtual {v3, v1}, La/gq0;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v5, v0, La/fp0;->e:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    if-lez v3, :cond_1

    new-instance v2, La/ep0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/ep0;-><init>(La/fp0;I)V

    iget-object v3, v0, La/fp0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3, v2, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, La/fp0;->f:Z

    iput-object v2, v0, La/fp0;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v0, La/fp0;->c:La/s10;

    invoke-virtual {v0}, La/s10;->run()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
