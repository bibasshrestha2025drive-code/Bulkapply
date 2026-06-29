.class public final La/G6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/G6;->a:I

    iput-object p1, p0, La/G6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, La/G6;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/c2;->l()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v4, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_1
    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "TRuntime."

    const-string v1, "Executor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/rq0;

    invoke-virtual {v0}, La/rq0;->W()V

    return-void

    :pswitch_3
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/kq0;

    iget-object v1, v0, La/kq0;->c:La/ac0;

    iget-object v1, v1, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    iget-object v0, v0, La/kq0;->b:La/mq0;

    sget-object v2, La/v10;->E:La/Q50;

    invoke-virtual {v1, v0}, La/v10;->p(La/mq0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-boolean v1, v0, La/v10;->z:Z

    if-nez v1, :cond_2

    iget-object v0, v0, La/v10;->u:La/Jm;

    invoke-interface {v0}, La/Jm;->c()V

    :cond_2
    return-void

    :pswitch_5
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Bh0;

    iget-object v0, v0, La/Bh0;->c:Ljava/lang/Object;

    check-cast v0, La/fR;

    invoke-virtual {v0}, La/fR;->I0()V

    return-void

    :pswitch_6
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Dh0;

    iput-object v3, v0, La/Dh0;->k:La/ac0;

    iget-object v1, v0, La/Dh0;->h:La/oQ;

    invoke-virtual {v1}, La/oQ;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, La/Dh0;->e()V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    iget-object v1, v0, La/Yb0;->o:Ljava/util/concurrent/Executor;

    iget-object v0, v0, La/Yb0;->t:La/Xb0;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    iget-object v0, v0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v1, La/Yb0;

    const v2, 0x7fffffff

    iput v2, v1, La/Yb0;->C:I

    invoke-virtual {v1}, La/Yb0;->s()Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_8
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Xd;

    iget-wide v1, v0, La/Xd;->a:J

    const-wide/16 v3, 0x2

    mul-long/2addr v3, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v0, v0, La/Xd;->b:Ljava/lang/Object;

    check-cast v0, La/Yd;

    iget-object v5, v0, La/Yd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, La/Yd;->c:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, La/Yd;->a:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Increased {0} to {1}"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_9
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/G10;

    iget-object v0, v0, La/G10;->n:La/rQ;

    sget-object v1, La/H10;->u0:La/Tz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/lQ;

    invoke-direct {v2, v0, v1, v4}, La/lQ;-><init>(La/rQ;La/Tz0;I)V

    iget-object v0, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v0, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/y10;

    iget-object v0, v0, La/y10;->t:La/H10;

    iget-object v1, v0, La/H10;->z:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    iget-boolean v1, v0, La/H10;->J:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, La/H10;->I:La/rq0;

    invoke-virtual {v0}, La/rq0;->W()V

    :cond_5
    return-void

    :pswitch_b
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/yr;

    iget-object v0, v0, La/yr;->b:Ljava/lang/Object;

    check-cast v0, La/H10;

    invoke-virtual {v0}, La/H10;->k0()V

    return-void

    :pswitch_c
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/dY;

    iget-object v0, v0, La/dY;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v1, La/dY;

    iget-object v1, v1, La/dY;->f:Ljava/lang/Object;

    iget-object v2, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v2, La/dY;

    sget-object v3, La/dY;->k:Ljava/lang/Object;

    iput-object v3, v2, La/dY;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/dY;

    invoke-virtual {v0, v1}, La/dY;->h(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :pswitch_d
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/a2;

    iget-object v0, v0, La/a2;->c:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->r:La/R10;

    iput-object v3, v0, La/rQ;->q:La/ac0;

    iput-object v3, v0, La/rQ;->r:La/R10;

    sget-object v0, La/Tz0;->n:La/Tz0;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v0, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    invoke-interface {v1, v0}, La/R10;->n(La/Tz0;)V

    return-void

    :pswitch_e
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/WI;

    invoke-virtual {v0, v2}, La/WI;->x(Z)Z

    return-void

    :pswitch_f
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/ow;

    invoke-virtual {v0}, La/ow;->d()V

    return-void

    :pswitch_10
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/iF;

    invoke-virtual {v0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v0, La/iF;->c:La/Tg;

    invoke-virtual {v3, v2}, La/Tg;->e(I)V

    iget-object v0, v0, La/iF;->c:La/Tg;

    const v2, 0x7f0f0047

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Tg;->d(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_11
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/xA;

    iput-object v3, v0, La/xA;->q:La/G6;

    invoke-virtual {v0}, La/xA;->drawableStateChanged()V

    return-void

    :pswitch_12
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/tx;

    invoke-static {v0}, La/tx;->access$100(La/tx;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    invoke-static {v0}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_13
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Jw;

    iget-object v0, v0, La/Jw;->a:La/Jm;

    invoke-interface {v0}, La/Jm;->c()V

    return-void

    :pswitch_14
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/Dw;

    iget-object v0, v0, La/Dw;->a:La/tm;

    invoke-virtual {v0}, La/tm;->onReady()V

    return-void

    :pswitch_15
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1, v0}, La/lJ;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_16
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/jw;

    iget-object v1, v0, La/jw;->b:Landroid/view/ViewGroup;

    iget-object v2, v0, La/jw;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v0, La/jw;->d:La/lw;

    invoke-virtual {v0}, La/mw;->d()V

    return-void

    :pswitch_17
    iget-object v2, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v2, La/UX;

    iget-boolean v3, v2, La/UX;->t:Z

    if-nez v3, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-boolean v3, v2, La/UX;->r:Z

    iget-object v5, v2, La/UX;->a:La/Te;

    if-eqz v3, :cond_8

    iput-boolean v4, v2, La/UX;->r:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, La/Te;->e:J

    const-wide/16 v8, -0x1

    iput-wide v8, v5, La/Te;->g:J

    iput-wide v6, v5, La/Te;->f:J

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v5, La/Te;->h:F

    :cond_8
    iget-wide v6, v5, La/Te;->g:J

    cmp-long v3, v6, v0

    if-lez v3, :cond_9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, La/Te;->g:J

    iget v3, v5, La/Te;->i:I

    int-to-long v10, v3

    add-long/2addr v8, v10

    cmp-long v3, v6, v8

    if-lez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, La/UX;->e()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_2
    iput-boolean v4, v2, La/UX;->t:Z

    goto :goto_3

    :cond_a
    iget-boolean v3, v2, La/UX;->s:Z

    iget-object v6, v2, La/UX;->c:Landroid/widget/ListView;

    if-eqz v3, :cond_b

    iput-boolean v4, v2, La/UX;->s:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v7, v9

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iget-wide v3, v5, La/Te;->f:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, La/Te;->a(J)F

    move-result v3

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v3, v7

    add-float/2addr v3, v4

    iget-wide v7, v5, La/Te;->f:J

    sub-long v7, v0, v7

    iput-wide v0, v5, La/Te;->f:J

    long-to-float v0, v7

    mul-float/2addr v0, v3

    iget v1, v5, La/Te;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, v2, La/UX;->v:La/xA;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v2, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v2, La/Qd;

    :try_start_5
    iget-object v3, v2, La/Qd;->n:La/Ud;

    if-eqz v3, :cond_d

    iget-object v4, v2, La/Qd;->b:La/hi;

    iget-wide v5, v4, La/hi;->b:J

    cmp-long v0, v5, v0

    if-lez v0, :cond_d

    invoke-virtual {v3, v4, v5, v6}, La/Ud;->p(La/hi;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    iget-object v1, v2, La/Qd;->d:La/Yb0;

    invoke-virtual {v1, v0}, La/Yb0;->j(Ljava/lang/Exception;)V

    :cond_d
    :goto_4
    iget-object v0, v2, La/Qd;->b:La/hi;

    iget-object v0, v2, La/Qd;->d:La/Yb0;

    :try_start_6
    iget-object v1, v2, La/Qd;->n:La/Ud;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, La/Ud;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-virtual {v0, v1}, La/Yb0;->j(Ljava/lang/Exception;)V

    :cond_e
    :goto_5
    :try_start_7
    iget-object v1, v2, La/Qd;->o:Ljava/net/Socket;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    move-exception v1

    invoke-virtual {v0, v1}, La/Yb0;->j(Ljava/lang/Exception;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_19
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v0, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    move v4, v2

    :cond_10
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v4, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_13

    if-eq v0, v2, :cond_13

    goto :goto_7

    :cond_11
    if-eq v0, v2, :cond_13

    :goto_7
    const/4 v1, 0x7

    if-eq v0, v1, :cond_12

    const/16 v2, 0x9

    if-eq v0, v2, :cond_12

    const/4 v0, 0x2

    move v7, v0

    goto :goto_8

    :cond_12
    move v7, v1

    :goto_8
    iget-object v0, p0, La/G6;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La/J6;

    iget-wide v8, v5, La/J6;->x0:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, La/J6;->M(Landroid/view/MotionEvent;IJZ)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
