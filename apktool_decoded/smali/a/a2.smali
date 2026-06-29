.class public final La/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/a2;->a:I

    iput-object p2, p0, La/a2;->c:Ljava/lang/Object;

    iput-object p3, p0, La/a2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, La/a2;->a:I

    iput-object p2, p0, La/a2;->b:Ljava/lang/Object;

    iput-object p3, p0, La/a2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/Hy;La/kK;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, La/a2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a2;->c:Ljava/lang/Object;

    .line 4
    const-string p1, "savedListener"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/a2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/qJ;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, La/a2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/a2;->b:Ljava/lang/Object;

    iput-object p3, p0, La/a2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, La/a2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/A10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/H10;->q0:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v3, v0, La/A10;->q:La/H10;

    iget-object v4, v3, La/H10;->n:La/cQ;

    iget-object v5, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v5, La/Tz0;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual {v1, v2, v6, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, La/H10;->d0:La/E10;

    iget-object v2, v1, La/E10;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La/H10;->w0:La/r10;

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/E10;->b0(La/aQ;)V

    :cond_0
    iget v1, v3, La/H10;->p0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const-string v1, "Failed to resolve name: {0}"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v3, La/H10;->b0:La/ol;

    invoke-virtual {v6, v2, v1, v4}, La/ol;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v2, v3, La/H10;->p0:I

    :cond_1
    iget-object v1, v3, La/H10;->K:La/y10;

    iget-object v0, v0, La/A10;->o:La/y10;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, La/y10;->s:La/fJ;

    iget-object v0, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, La/lY;

    invoke-virtual {v0, v5}, La/lY;->c(La/Tz0;)V

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    :cond_3
    :try_start_0
    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, La/pC;->a:La/pC;

    invoke-static {v2, v1}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/RW;

    invoke-virtual {v1}, La/RW;->v()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iput-object v2, p0, La/a2;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    if-lt v0, v2, :cond_3

    iget-object v2, v1, La/RW;->c:La/ut;

    invoke-virtual {v2}, La/ut;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, p0}, La/ut;->c(La/rt;Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-ne v0, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->v:La/nQ;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/hQ;

    iget-object v2, v1, La/hQ;->c:Ljava/lang/Object;

    check-cast v2, La/nQ;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    iget-object v0, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iput-object v3, v0, La/rQ;->v:La/nQ;

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    invoke-virtual {v0}, La/oQ;->d()V

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    sget-object v1, La/vr;->d:La/vr;

    invoke-static {v0, v1}, La/rQ;->a(La/rQ;La/vr;)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->u:La/nQ;

    if-ne v1, v2, :cond_c

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->a:La/vr;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/hQ;

    iget-object v1, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->w:La/wr;

    iget-object v1, v1, La/wr;->a:La/vr;

    const-string v5, "Expected state is CONNECTING, actual state is %s"

    invoke-static {v1, v5, v0}, La/Gj0;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    iget-object v1, v0, La/oQ;->a:Ljava/util/List;

    iget v5, v0, La/oQ;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iD;

    iget v5, v0, La/oQ;->c:I

    add-int/2addr v5, v2

    iput v5, v0, La/oQ;->c:I

    iget-object v1, v1, La/iD;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v5, v1, :cond_8

    iget v1, v0, La/oQ;->b:I

    add-int/2addr v1, v2

    iput v1, v0, La/oQ;->b:I

    iput v4, v0, La/oQ;->c:I

    :cond_8
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    iget v1, v0, La/oQ;->b:I

    iget-object v0, v0, La/oQ;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    invoke-static {v0}, La/rQ;->b(La/rQ;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iput-object v3, v0, La/rQ;->u:La/nQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    invoke-virtual {v0}, La/oQ;->d()V

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    iget-object v3, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v3}, La/tC0;->d()V

    invoke-virtual {v1}, La/Tz0;->e()Z

    move-result v3

    xor-int/2addr v3, v2

    const-string v5, "The error status must not be OK"

    invoke-static {v3, v5}, La/Gj0;->i(ZLjava/lang/String;)V

    new-instance v3, La/wr;

    sget-object v5, La/vr;->c:La/vr;

    invoke-direct {v3, v5, v1}, La/wr;-><init>(La/vr;La/Tz0;)V

    invoke-virtual {v0, v3}, La/rQ;->c(La/wr;)V

    iget-object v3, v0, La/rQ;->n:La/SD;

    if-nez v3, :cond_a

    iget-object v3, v0, La/rQ;->c:La/OC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/OC;->j()La/SD;

    move-result-object v3

    iput-object v3, v0, La/rQ;->n:La/SD;

    :cond_a
    iget-object v3, v0, La/rQ;->n:La/SD;

    invoke-virtual {v3}, La/SD;->a()J

    move-result-wide v5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La/rQ;->o:La/gq0;

    invoke-virtual {v3, v11}, La/gq0;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long v9, v5, v7

    invoke-static {v1}, La/rQ;->d(La/Tz0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, La/rQ;->i:La/nl;

    const-string v5, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5, v1}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, La/rQ;->p:La/ac0;

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    const-string v1, "previous reconnectTask is not done"

    invoke-static {v2, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    new-instance v8, La/kQ;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, La/kQ;-><init>(La/rQ;I)V

    iget-object v12, v0, La/rQ;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, v0, La/rQ;->k:La/tC0;

    invoke-virtual/range {v7 .. v12}, La/tC0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)La/ac0;

    move-result-object v1

    iput-object v1, v0, La/rQ;->p:La/ac0;

    :cond_c
    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    iget-object v1, v0, La/oQ;->a:Ljava/util/List;

    iget v2, v0, La/oQ;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iD;

    iget-object v1, v1, La/iD;->a:Ljava/util/List;

    iget v0, v0, La/oQ;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->l:La/oQ;

    iget-object v2, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, La/oQ;->a:Ljava/util/List;

    invoke-virtual {v1}, La/oQ;->d()V

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v2, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, La/rQ;->m:Ljava/util/List;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->w:La/wr;

    iget-object v1, v1, La/wr;->a:La/vr;

    sget-object v2, La/vr;->b:La/vr;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_d

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->w:La/wr;

    iget-object v1, v1, La/wr;->a:La/vr;

    sget-object v4, La/vr;->a:La/vr;

    if-ne v1, v4, :cond_11

    :cond_d
    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->l:La/oQ;

    const/4 v4, 0x0

    :goto_6
    iget-object v5, v1, La/oQ;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v1, La/oQ;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/iD;

    iget-object v5, v5, La/iD;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    iput v4, v1, La/oQ;->b:I

    iput v5, v1, La/oQ;->c:I

    goto :goto_7

    :cond_f
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    if-ne v0, v2, :cond_10

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->v:La/nQ;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iput-object v3, v1, La/rQ;->v:La/nQ;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->l:La/oQ;

    invoke-virtual {v1}, La/oQ;->d()V

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    sget-object v2, La/vr;->d:La/vr;

    invoke-static {v1, v2}, La/rQ;->a(La/rQ;La/vr;)V

    goto :goto_8

    :cond_10
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->u:La/nQ;

    sget-object v1, La/Tz0;->n:La/Tz0;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/hI;->n(La/Tz0;)V

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iput-object v3, v0, La/rQ;->u:La/nQ;

    iget-object v0, v0, La/rQ;->l:La/oQ;

    invoke-virtual {v0}, La/oQ;->d()V

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    invoke-static {v0}, La/rQ;->b(La/rQ;)V

    :cond_11
    :goto_7
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_13

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v2, v1, La/rQ;->q:La/ac0;

    if-eqz v2, :cond_12

    iget-object v1, v1, La/rQ;->r:La/R10;

    sget-object v2, La/Tz0;->n:La/Tz0;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v2, v4}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    invoke-interface {v1, v2}, La/R10;->n(La/Tz0;)V

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->q:La/ac0;

    invoke-virtual {v1}, La/ac0;->n()V

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iput-object v3, v1, La/rQ;->q:La/ac0;

    iput-object v3, v1, La/rQ;->r:La/R10;

    :cond_12
    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iput-object v0, v1, La/rQ;->r:La/R10;

    iget-object v2, v1, La/rQ;->k:La/tC0;

    new-instance v3, La/G6;

    const/16 v0, 0xc

    invoke-direct {v3, p0, v0}, La/G6;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, La/rQ;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    invoke-virtual/range {v2 .. v7}, La/tC0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)La/ac0;

    move-result-object v0

    iput-object v0, v1, La/rQ;->q:La/ac0;

    :cond_13
    return-void

    :pswitch_3
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, La/Qj;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/pL;

    invoke-virtual {v0, v1}, La/Qj;->B(La/ut;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/OJ;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/ZX;

    :try_start_1
    invoke-static {v1}, La/km0;->G(La/ZX;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0, v1}, La/OJ;->onSuccess(Ljava/lang/Object;)V

    goto :goto_a

    :catch_0
    move-exception v1

    goto :goto_9

    :catch_1
    move-exception v1

    :goto_9
    invoke-interface {v0, v1}, La/OJ;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, La/OJ;->onFailure(Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_5
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, La/kK;

    const-string v1, "Unable to resolve host "

    const-string v2, "Using proxy address "

    sget-object v3, La/Hy;->E:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    iget-object v6, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v6, La/Hy;

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Attempting DNS resolution of "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v6, La/Hy;->r:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_14
    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_2
    iget-object v9, v6, La/Hy;->r:Ljava/lang/String;

    iget v10, v6, La/Hy;->s:I

    invoke-static {v9, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v9

    iget-object v10, v6, La/Hy;->m:La/ym0;

    invoke-virtual {v10, v9}, La/ym0;->a(Ljava/net/InetSocketAddress;)La/DM;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v10, La/iD;

    invoke-direct {v10, v9}, La/iD;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_b

    :cond_15
    move-object v10, v5

    :goto_b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    sget-object v11, La/ee;->b:La/ee;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v12, v6, La/Hy;->v:La/tC0;

    if-eqz v10, :cond_17

    :try_start_3
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v2

    goto/16 :goto_11

    :cond_16
    :goto_c
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v5

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, La/Hy;->h0()La/Qb;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v3, La/Tz0;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v3}, La/kK;->E(La/Tz0;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/Tz0;

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    move v7, v8

    :goto_d
    new-instance v0, La/zw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, v7}, La/zw;-><init>(ILjava/lang/Object;Z)V

    :goto_e
    invoke-virtual {v12, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object v5, v2

    goto/16 :goto_14

    :catch_4
    move-exception v3

    move-object v5, v2

    move-object v2, v3

    goto :goto_11

    :cond_19
    :try_start_5
    iget-object v3, v2, La/Qb;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1a

    move-object v9, v3

    :cond_1a
    iget-object v3, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v3, La/W80;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_1b

    move-object v5, v3

    :cond_1b
    move-object v3, v5

    move-object v5, v2

    move-object v2, v9

    :goto_f
    :try_start_6
    new-instance v4, La/X80;

    invoke-direct {v4, v2, v11, v3}, La/X80;-><init>(Ljava/util/List;La/ee;La/W80;)V

    invoke-virtual {v0, v4}, La/kK;->G(La/X80;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v5, :cond_1c

    iget-object v0, v5, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/Tz0;

    if-nez v0, :cond_1c

    goto :goto_10

    :cond_1c
    move v7, v8

    :goto_10
    new-instance v0, La/zw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, v7}, La/zw;-><init>(ILjava/lang/Object;Z)V

    goto :goto_e

    :goto_11
    :try_start_7
    sget-object v3, La/Tz0;->n:La/Tz0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, La/Hy;->r:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-virtual {v1, v2}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/kK;->E(La/Tz0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v5, :cond_1d

    iget-object v0, v5, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/Tz0;

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    move v7, v8

    :goto_12
    new-instance v0, La/zw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, v7}, La/zw;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v6, La/Hy;->v:La/tC0;

    invoke-virtual {v1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :goto_13
    return-void

    :goto_14
    if-eqz v5, :cond_1e

    iget-object v1, v5, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    if-nez v1, :cond_1e

    goto :goto_15

    :cond_1e
    move v7, v8

    :goto_15
    iget-object v1, v6, La/Hy;->v:La/tC0;

    new-instance v2, La/zw;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v7}, La/zw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_6
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Jw;

    iget-object v0, v0, La/Jw;->a:La/Jm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/U50;

    invoke-interface {v0, v1}, La/Jm;->i(La/U50;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Jw;

    iget-object v0, v0, La/Jw;->a:La/Jm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/rx;

    invoke-interface {v0, v1}, La/Jm;->d(La/rx;)V

    return-void

    :pswitch_8
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    invoke-interface {v0, v1}, La/Hm;->j(La/Tz0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/gm0;

    invoke-interface {v0, v1}, La/hA0;->s(La/gm0;)V

    return-void

    :pswitch_a
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/nv;

    invoke-interface {v0, v1}, La/Hm;->e(La/nv;)V

    return-void

    :pswitch_b
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/uv;

    invoke-interface {v0, v1}, La/Hm;->g(La/uv;)V

    return-void

    :pswitch_c
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/mn;

    invoke-interface {v0, v1}, La/hA0;->c(La/mn;)V

    return-void

    :pswitch_d
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Gw;

    iget-object v0, v0, La/Gw;->h:La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v0, v0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Dw;

    iget-object v0, v0, La/Dw;->a:La/tm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/E50;

    invoke-virtual {v0, v1}, La/tm;->onMessage(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Dw;

    iget-object v0, v0, La/Dw;->a:La/tm;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/U50;

    invoke-virtual {v0, v1}, La/tm;->onHeaders(La/U50;)V

    return-void

    :pswitch_10
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/D10;

    iget-object v0, v0, La/D10;->f:La/um;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La/um;->sendMessage(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/D10;

    iget-object v0, v0, La/D10;->f:La/um;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    iget-object v2, v1, La/Tz0;->b:Ljava/lang/String;

    iget-object v1, v1, La/Tz0;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1}, La/um;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_12
    sget-object v0, La/Tz0;->h:La/Tz0;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/D10;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, La/D10;->a(La/Tz0;Z)V

    return-void

    :pswitch_13
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, La/nw;

    invoke-virtual {v0}, La/mw;->d()V

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/hz0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1f
    return-void

    :pswitch_14
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, La/qJ;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_15
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/zb;

    if-eqz v0, :cond_20

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, La/zb;->k(Landroid/graphics/Typeface;)V

    :cond_20
    return-void

    :pswitch_16
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/Lg;

    iget-object v0, v0, La/Lg;->b:La/Tg;

    iget-object v1, v0, La/Tg;->b:La/d7;

    if-nez v1, :cond_21

    new-instance v1, La/Qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/Tg;->b:La/d7;

    :cond_21
    iget-object v0, v0, La/Tg;->b:La/d7;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/Pg;

    invoke-virtual {v0, v1}, La/d7;->U(La/Pg;)V

    return-void

    :pswitch_17
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/k6;

    iget-object v0, v0, La/k6;->o:Landroid/content/Context;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/j6;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_18
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/k6;

    iget-object v0, v0, La/k6;->p:Landroid/net/ConnectivityManager;

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/i6;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_19
    :try_start_8
    sget-object v0, La/r2;->d:Ljava/lang/reflect/Method;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    iget-object v2, p0, La/a2;->b:Ljava/lang/Object;

    if-eqz v0, :cond_22

    :try_start_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_16

    :cond_22
    sget-object v0, La/r2;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_24

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_17

    :cond_23
    throw v0

    :catchall_3
    :cond_24
    :goto_17
    return-void

    :pswitch_1a
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/q2;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v0, La/q2;

    iget-object v1, p0, La/a2;->c:Ljava/lang/Object;

    iput-object v1, v0, La/q2;->a:Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/c2;

    iget-object v1, v0, La/c2;->c:La/Y30;

    if-eqz v1, :cond_25

    iget-object v2, v1, La/Y30;->e:La/W30;

    if-eqz v2, :cond_25

    invoke-interface {v2, v1}, La/W30;->d(La/Y30;)V

    :cond_25
    iget-object v1, v0, La/c2;->m:La/I40;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, p0, La/a2;->b:Ljava/lang/Object;

    check-cast v1, La/Y1;

    invoke-virtual {v1}, La/w40;->b()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_18

    :cond_26
    iget-object v2, v1, La/w40;->e:Landroid/view/View;

    if-nez v2, :cond_27

    goto :goto_19

    :cond_27
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, La/w40;->d(IIZZ)V

    :goto_18
    iput-object v1, v0, La/c2;->x:La/Y1;

    :cond_28
    :goto_19
    const/4 v1, 0x0

    iput-object v1, v0, La/c2;->z:La/a2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La/a2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    new-instance v1, La/Qb;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, La/Qb;-><init>(I)V

    iget-object v2, v0, La/Ix;->e:Ljava/lang/Object;

    check-cast v2, La/Qb;

    iput-object v1, v2, La/Qb;->d:Ljava/lang/Object;

    iput-object v1, v0, La/Ix;->e:Ljava/lang/Object;

    iget-object v2, p0, La/a2;->c:Ljava/lang/Object;

    check-cast v2, La/OJ;

    iput-object v2, v1, La/Qb;->c:Ljava/lang/Object;

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
