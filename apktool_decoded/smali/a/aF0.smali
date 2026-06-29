.class public final La/aF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oi0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:La/Qb;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:La/RT;

.field public f:La/RT;

.field public g:La/SE0;

.field public h:La/wN;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:La/su;

.field public final m:La/G80;

.field public n:La/i2;


# direct methods
.method public constructor <init>(Landroid/view/View;La/J6;)V
    .locals 5

    new-instance v0, La/Qb;

    invoke-direct {v0, p1}, La/Qb;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, La/re;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, La/re;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/aF0;->a:Landroid/view/View;

    iput-object v0, p0, La/aF0;->b:La/Qb;

    iput-object v2, p0, La/aF0;->c:Ljava/util/concurrent/Executor;

    sget-object p1, La/pE0;->e:La/pE0;

    iput-object p1, p0, La/aF0;->e:La/RT;

    sget-object p1, La/pE0;->f:La/pE0;

    iput-object p1, p0, La/aF0;->f:La/RT;

    new-instance p1, La/SE0;

    sget-wide v1, La/rF0;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, La/SE0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, La/aF0;->g:La/SE0;

    sget-object p1, La/wN;->g:La/wN;

    iput-object p1, p0, La/aF0;->h:La/wN;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/aF0;->i:Ljava/util/ArrayList;

    sget-object p1, La/pW;->b:La/pW;

    new-instance v1, La/Ui0;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object p1

    iput-object p1, p0, La/aF0;->j:Ljava/lang/Object;

    new-instance p1, La/su;

    invoke-direct {p1, p2, v0}, La/su;-><init>(La/J6;La/Qb;)V

    iput-object p1, p0, La/aF0;->l:La/su;

    new-instance p1, La/G80;

    const/16 p2, 0x10

    new-array p2, p2, [La/ZE0;

    invoke-direct {p1, p2}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/aF0;->m:La/G80;

    return-void
.end method


# virtual methods
.method public final a(La/Rn0;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, La/Rn0;->a:F

    invoke-static {v1}, La/w30;->y(F)I

    move-result v1

    iget v2, p1, La/Rn0;->b:F

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    iget v3, p1, La/Rn0;->c:F

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    iget p1, p1, La/Rn0;->d:F

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, La/aF0;->k:Landroid/graphics/Rect;

    iget-object p1, p0, La/aF0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/aF0;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, La/aF0;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, La/ZE0;->a:La/ZE0;

    invoke-virtual {p0, v0}, La/aF0;->i(La/ZE0;)V

    return-void
.end method

.method public final c(La/SE0;La/wN;La/c9;La/Ys;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/aF0;->d:Z

    iput-object p1, p0, La/aF0;->g:La/SE0;

    iput-object p2, p0, La/aF0;->h:La/wN;

    iput-object p3, p0, La/aF0;->e:La/RT;

    iput-object p4, p0, La/aF0;->f:La/RT;

    sget-object p1, La/ZE0;->a:La/ZE0;

    invoke-virtual {p0, p1}, La/aF0;->i(La/ZE0;)V

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, La/ZE0;->c:La/ZE0;

    invoke-virtual {p0, v0}, La/aF0;->i(La/ZE0;)V

    return-void
.end method

.method public final e(La/SE0;La/SE0;)V
    .locals 10

    iget-object v0, p0, La/aF0;->g:La/SE0;

    iget-wide v0, v0, La/SE0;->b:J

    iget-wide v2, p2, La/SE0;->b:J

    invoke-static {v0, v1, v2, v3}, La/rF0;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/aF0;->g:La/SE0;

    iget-object v0, v0, La/SE0;->c:La/rF0;

    iget-object v2, p2, La/SE0;->c:La/rF0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, La/aF0;->g:La/SE0;

    iget-object v2, p0, La/aF0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, La/aF0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Nn0;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v4, La/Nn0;->d:La/SE0;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, La/aF0;->l:La/su;

    iget-object v3, v2, La/su;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, La/su;->j:La/SE0;

    iput-object v4, v2, La/su;->l:La/Lb0;

    iput-object v4, v2, La/su;->k:La/iF0;

    sget-object v5, La/st;->d:La/st;

    iput-object v5, v2, La/su;->m:La/RT;

    iput-object v4, v2, La/su;->n:La/Rn0;

    iput-object v4, v2, La/su;->o:La/Rn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    iget-object p1, p0, La/aF0;->b:La/Qb;

    iget-wide v0, p2, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->e(J)I

    move-result v6

    iget-wide v0, p2, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->d(J)I

    move-result v7

    iget-object p2, p0, La/aF0;->g:La/SE0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_4

    iget-wide v0, p2, La/rF0;->a:J

    invoke-static {v0, v1}, La/rF0;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    iget-object p2, p0, La/aF0;->g:La/SE0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_5

    iget-wide v0, p2, La/rF0;->a:J

    invoke-static {v0, v1}, La/rF0;->d(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p2, p1, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {p2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, La/Qb;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_9

    iget-object v0, p1, La/SE0;->a:La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    iget-object v2, p2, La/SE0;->a:La/ka;

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, p1, La/SE0;->b:J

    iget-wide v6, p2, La/SE0;->b:J

    invoke-static {v4, v5, v6, v7}, La/rF0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, La/SE0;->c:La/rF0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, La/aF0;->b:La/Qb;

    iget-object p2, p1, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {p2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, La/Qb;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_9
    iget-object p1, p0, La/aF0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_f

    iget-object p2, p0, La/aF0;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Nn0;

    if-eqz p2, :cond_e

    iget-object v0, p0, La/aF0;->g:La/SE0;

    iget-object v2, p0, La/aF0;->b:La/Qb;

    iget-boolean v4, p2, La/Nn0;->h:Z

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    iput-object v0, p2, La/Nn0;->d:La/SE0;

    iget-boolean v4, p2, La/Nn0;->f:Z

    if-eqz v4, :cond_b

    iget p2, p2, La/Nn0;->e:I

    invoke-static {v0}, La/wO0;->I(La/SE0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {v5}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_b
    iget-object p2, v0, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_c

    iget-wide v4, p2, La/rF0;->a:J

    invoke-static {v4, v5}, La/rF0;->e(J)I

    move-result p2

    move v8, p2

    goto :goto_6

    :cond_c
    move v8, v3

    :goto_6
    iget-object p2, v0, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_d

    iget-wide v4, p2, La/rF0;->a:J

    invoke-static {v4, v5}, La/rF0;->d(J)I

    move-result p2

    move v9, p2

    goto :goto_7

    :cond_d
    move v9, v3

    :goto_7
    iget-wide v4, v0, La/SE0;->b:J

    invoke-static {v4, v5}, La/rF0;->e(J)I

    move-result v6

    invoke-static {v4, v5}, La/rF0;->d(J)I

    move-result v7

    iget-object p2, v2, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {p2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, La/Qb;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_e
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    :goto_9
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final f()V
    .locals 1

    sget-object v0, La/ZE0;->d:La/ZE0;

    invoke-virtual {p0, v0}, La/aF0;->i(La/ZE0;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/aF0;->d:Z

    sget-object v0, La/pE0;->l:La/pE0;

    iput-object v0, p0, La/aF0;->e:La/RT;

    sget-object v0, La/pE0;->m:La/pE0;

    iput-object v0, p0, La/aF0;->f:La/RT;

    const/4 v0, 0x0

    iput-object v0, p0, La/aF0;->k:Landroid/graphics/Rect;

    sget-object v0, La/ZE0;->b:La/ZE0;

    invoke-virtual {p0, v0}, La/aF0;->i(La/ZE0;)V

    return-void
.end method

.method public final h(La/SE0;La/Lb0;La/iF0;La/x90;La/Rn0;La/Rn0;)V
    .locals 2

    iget-object v0, p0, La/aF0;->l:La/su;

    iget-object v1, v0, La/su;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, La/su;->j:La/SE0;

    iput-object p2, v0, La/su;->l:La/Lb0;

    iput-object p3, v0, La/su;->k:La/iF0;

    iput-object p4, v0, La/su;->m:La/RT;

    iput-object p5, v0, La/su;->n:La/Rn0;

    iput-object p6, v0, La/su;->o:La/Rn0;

    iget-boolean p1, v0, La/su;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, v0, La/su;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, La/su;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final i(La/ZE0;)V
    .locals 1

    iget-object v0, p0, La/aF0;->m:La/G80;

    invoke-virtual {v0, p1}, La/G80;->c(Ljava/lang/Object;)V

    iget-object p1, p0, La/aF0;->n:La/i2;

    if-nez p1, :cond_0

    new-instance p1, La/i2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, La/i2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, La/aF0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, La/aF0;->n:La/i2;

    :cond_0
    return-void
.end method
