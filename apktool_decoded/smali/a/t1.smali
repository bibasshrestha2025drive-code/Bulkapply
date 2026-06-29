.class public final La/t1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/t1;->a:I

    iput-object p2, p0, La/t1;->c:Ljava/lang/Object;

    iput-object p3, p0, La/t1;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, La/t1;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, La/uz;

    iget-wide v3, p1, La/uz;->a:J

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast p1, La/Wz;

    iget-boolean v5, p1, La/Wz;->I:Z

    if-eqz v5, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v5, v3, v4}, La/Jb0;->f(FJ)J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object p1, p1, La/Wz;->E:La/Dd0;

    sget-object v5, La/Sz;->a:La/Rz;

    sget-object v5, La/Dd0;->a:La/Dd0;

    if-ne p1, v5, :cond_1

    and-long v0, v3, v1

    :goto_2
    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_1
    shr-long v0, v3, v0

    goto :goto_2

    :goto_3
    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/U5;

    iget-object v0, v0, La/U5;->a:La/W5;

    iget-object v1, v0, La/W5;->n:La/S5;

    invoke-virtual {v0, p1}, La/W5;->e(F)F

    move-result p1

    iget-object v0, v1, La/S5;->a:La/W5;

    iget-object v1, v0, La/W5;->j:La/gg0;

    invoke-virtual {v1, p1}, La/gg0;->f(F)V

    iget-object p1, v0, La/W5;->k:La/gg0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/gg0;->f(F)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v1, La/sy;

    invoke-virtual {v1, v0, p1}, La/sy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/Dj;

    if-eqz p1, :cond_3

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    iput-boolean v5, v0, La/Dj;->d:Z

    iget-object p1, v0, La/Dj;->b:La/Fj;

    if-eqz p1, :cond_4

    iget-object p1, p1, La/Fj;->b:La/Ej;

    invoke-virtual {p1, v5}, La/u0;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v3, v0, La/Dj;->a:Ljava/lang/Object;

    iput-object v3, v0, La/Dj;->b:La/Fj;

    iput-object v3, v0, La/Dj;->c:La/hp0;

    goto :goto_4

    :cond_2
    iput-boolean v5, v0, La/Dj;->d:Z

    iget-object v1, v0, La/Dj;->b:La/Fj;

    if-eqz v1, :cond_4

    iget-object v1, v1, La/Fj;->b:La/Ej;

    invoke-virtual {v1, p1}, La/u0;->setException(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v3, v0, La/Dj;->a:Ljava/lang/Object;

    iput-object v3, v0, La/Dj;->b:La/Fj;

    iput-object v3, v0, La/Dj;->c:La/hp0;

    goto :goto_4

    :cond_3
    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast p1, La/uw;

    invoke-virtual {p1}, La/KR;->y()Ljava/lang/Object;

    move-result-object p1

    iput-boolean v5, v0, La/Dj;->d:Z

    iget-object v1, v0, La/Dj;->b:La/Fj;

    if-eqz v1, :cond_4

    iget-object v1, v1, La/Fj;->b:La/Ej;

    invoke-virtual {v1, p1}, La/u0;->set(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v3, v0, La/Dj;->a:Ljava/lang/Object;

    iput-object v3, v0, La/Dj;->b:La/Fj;

    iput-object v3, v0, La/Dj;->c:La/hp0;

    :cond_4
    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/RS;

    iget-object p1, p1, La/RS;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/zW;

    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object v0

    sget-object v1, La/nL;->b:La/nL;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    invoke-static {p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v5}, La/LN0;->A(II)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast p1, La/LE0;

    invoke-virtual {p1, v3}, La/LE0;->e(La/Jb0;)V

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    new-instance p1, La/Es;

    invoke-direct {p1, v0, v1}, La/Es;-><init>(J)V

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/Gs;

    iget-object v0, v0, La/Gs;->a:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/bi;

    iget-object v0, p1, La/bi;->b:Ljava/lang/Object;

    iget-object v1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v1, La/ai;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, La/bi;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, La/bi;->f:La/ae;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit v0

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_6
    monitor-exit v0

    throw p1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/Lh;

    iget-object p1, p1, La/Lh;->a:La/G80;

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/Sr;

    invoke-virtual {p1, v0}, La/G80;->k(Ljava/lang/Object;)Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_c
    move-object v0, p1

    check-cast v0, La/sU;

    invoke-virtual {v0}, La/sU;->a()V

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/l8;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/Ty0;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_d
    move-object v0, p1

    check-cast v0, La/sU;

    invoke-virtual {v0}, La/sU;->a()V

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/Sd0;

    iget-object v1, p1, La/Sd0;->n:La/l8;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/Ty0;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_e
    move-object v0, p1

    check-cast v0, La/Lh0;

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast p1, La/dh;

    iget-object v4, p1, La/dh;->t:La/AJ;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Mh0;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La/Lh0;->i(La/Lh0;La/Mh0;IILa/AJ;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, La/Lh0;

    iget-object v5, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v5, La/ds;

    iget-object v5, v5, La/ds;->c:La/gg0;

    invoke-virtual {v5}, La/gg0;->e()F

    move-result v5

    iget-object v6, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v6, La/Mh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v7, v4

    shl-long v9, v7, v0

    and-long v0, v7, v1

    or-long/2addr v0, v9

    invoke-static {p1, v6}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v7, v6, La/Mh0;->e:J

    invoke-static {v0, v1, v7, v8}, La/pP;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v5, v3}, La/Mh0;->l0(JFLa/AJ;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_12
    check-cast p1, La/V60;

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/V60;

    invoke-interface {p1, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0, p1}, La/qU;->c0(La/V60;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/U8;

    iget-object p1, p1, La/U8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/T8;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/S8;

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/T8;

    iget-object v1, p1, La/S8;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, La/S8;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_15
    check-cast p1, La/Zx;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/Wi0;

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, La/Yi0;

    invoke-virtual {p1, v0}, La/Wi0;->setPositionProvider(La/Yi0;)V

    invoke-virtual {p1}, La/Wi0;->o()V

    new-instance p1, La/t8;

    invoke-direct {p1, v4}, La/t8;-><init>(I)V

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, La/IO;

    iget-object v0, p1, La/IO;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v5, p1, La/IO;->e:Z

    iget-object v1, p1, La/IO;->d:La/G80;

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    :goto_7
    if-ge v4, v1, :cond_8

    aget-object v6, v2, v4

    check-cast v6, La/RL0;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/tb0;

    if-eqz v6, :cond_7

    iget-object v7, v6, La/tb0;->b:La/On0;

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, La/tb0;->a(La/On0;)V

    iput-object v3, v6, La/tb0;->b:La/On0;

    :cond_7
    add-int/2addr v4, v5

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_8

    :cond_8
    iget-object p1, p1, La/IO;->d:La/G80;

    invoke-virtual {p1}, La/G80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    iget-object p1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast p1, La/q8;

    iget-object p1, p1, La/q8;->b:La/YE0;

    iget-object v0, p1, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p1, La/YE0;->a:La/oi0;

    invoke-interface {p1}, La/oi0;->g()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_8
    monitor-exit v0

    throw p1

    :pswitch_17
    check-cast p1, La/At;

    new-instance p1, La/IO;

    new-instance v0, La/p;

    iget-object v1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v1, La/q8;

    invoke-direct {v0, v1, v5}, La/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v1, La/AW;

    invoke-direct {p1, v1, v0}, La/IO;-><init>(La/AW;La/p;)V

    return-object p1

    :pswitch_18
    check-cast p1, La/Zx;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v1, La/j7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, La/h7;

    invoke-direct {v0, v5, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    check-cast p1, La/Zx;

    iget-object p1, p0, La/t1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v1, La/i7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, La/h7;

    invoke-direct {v0, v4, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/t1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/t1;->c:Ljava/lang/Object;

    check-cast v0, La/n1;

    invoke-virtual {v0, p1}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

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
