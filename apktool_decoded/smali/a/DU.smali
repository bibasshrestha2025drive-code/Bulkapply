.class public final La/DU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qq;


# instance fields
.field public final a:La/qU;

.field public b:La/Pq;

.field public c:La/BB0;

.field public d:I

.field public e:I

.field public final f:La/s80;

.field public final l:La/s80;

.field public final m:La/yU;

.field public final n:La/vU;

.field public final o:La/s80;

.field public final p:La/AB0;

.field public final q:La/s80;

.field public final r:La/G80;

.field public s:I

.field public t:I

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/qU;La/BB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/DU;->a:La/qU;

    iput-object p2, p0, La/DU;->c:La/BB0;

    sget-object p1, La/ns0;->a:[J

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/DU;->f:La/s80;

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/DU;->l:La/s80;

    new-instance p1, La/yU;

    invoke-direct {p1, p0}, La/yU;-><init>(La/DU;)V

    iput-object p1, p0, La/DU;->m:La/yU;

    new-instance p1, La/vU;

    invoke-direct {p1, p0}, La/vU;-><init>(La/DU;)V

    iput-object p1, p0, La/DU;->n:La/vU;

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/DU;->o:La/s80;

    new-instance p1, La/AB0;

    invoke-direct {p1}, La/AB0;-><init>()V

    iput-object p1, p0, La/DU;->p:La/AB0;

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/DU;->q:La/s80;

    new-instance p1, La/G80;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/DU;->r:La/G80;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, La/DU;->u:Ljava/lang/String;

    return-void
.end method

.method public static h(La/Sq;La/qU;ZLa/Pq;La/ep;)La/Sq;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, La/Sq;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, La/pN0;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, La/hq0;

    invoke-direct {p0, p1}, La/hq0;-><init>(La/qU;)V

    new-instance p1, La/Sq;

    invoke-direct {p1, p3, p0}, La/Sq;-><init>(La/Pq;La/hq0;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, La/Sq;->j(La/ep;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, La/Sq;->x:La/Iq;

    const/16 p2, 0x64

    iput p2, p1, La/Iq;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, La/Iq;->x:Z

    invoke-virtual {p0, p4}, La/Sq;->j(La/ep;)V

    iget-boolean p3, p1, La/Iq;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, La/Iq;->y:I

    if-ne p3, p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p2, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p2}, La/Jj0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p2, -0x1

    iput p2, p1, La/Iq;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, La/Iq;->x:Z

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, La/DU;->s:I

    iget-object v1, p0, La/DU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/D80;

    iget-object v3, v2, La/D80;->a:La/G80;

    iget v3, v3, La/G80;->c:I

    iget v4, p0, La/DU;->t:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, La/DU;->p:La/AB0;

    invoke-virtual {v5}, La/AB0;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qU;

    iget-object v7, p0, La/DU;->f:La/s80;

    invoke-virtual {v7, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v6, La/wU;

    iget-object v6, v6, La/wU;->a:Ljava/lang/Object;

    iget-object v7, p0, La/DU;->p:La/AB0;

    iget-object v7, v7, La/AB0;->b:Ljava/lang/Object;

    check-cast v7, La/k80;

    invoke-virtual {v7, v6}, La/k80;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, La/DU;->c:La/BB0;

    iget-object v5, p0, La/DU;->p:La/AB0;

    invoke-interface {v2, v5}, La/BB0;->b(La/AB0;)V

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/py0;->e()La/AJ;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, La/D80;

    invoke-virtual {v8, v3}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/qU;

    iget-object v9, p0, La/DU;->f:La/s80;

    invoke-virtual {v9, v8}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v9, La/wU;

    iget-object v10, v9, La/wU;->a:Ljava/lang/Object;

    iget-object v11, p0, La/DU;->p:La/AB0;

    iget-object v11, v11, La/AB0;->b:Ljava/lang/Object;

    check-cast v11, La/k80;

    invoke-virtual {v11, v10}, La/k80;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, La/DU;->s:I

    add-int/2addr v11, v4

    iput v11, p0, La/DU;->s:I

    iget-object v11, v9, La/wU;->f:La/kg0;

    invoke-virtual {v11}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v7, v8, La/qU;->L:La/uU;

    iget-object v8, v7, La/uU;->p:La/D30;

    sget-object v11, La/oU;->c:La/oU;

    iput-object v11, v8, La/D30;->q:La/oU;

    iget-object v7, v7, La/uU;->q:La/DZ;

    if-eqz v7, :cond_2

    iput-object v11, v7, La/DZ;->o:La/oU;

    :cond_2
    iget-object v7, v9, La/wU;->f:La/kg0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, La/kg0;->setValue(Ljava/lang/Object;)V

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v11, p0, La/DU;->a:La/qU;

    iput-boolean v4, v11, La/qU;->v:Z

    iget-object v12, p0, La/DU;->f:La/s80;

    invoke-virtual {v12, v8}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, La/wU;->c:La/Sq;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, La/Sq;->l()V

    :cond_4
    iget-object v8, p0, La/DU;->a:La/qU;

    invoke-virtual {v8, v3, v4}, La/qU;->R(II)V

    iput-boolean v0, v11, La/qU;->v:Z

    :cond_5
    :goto_3
    iget-object v8, p0, La/DU;->l:La/s80;

    invoke-virtual {v8, v10}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1

    :cond_6
    invoke-static {v2, v6, v5}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, La/uy0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, La/uy0;->i:La/sK;

    iget-object v1, v1, La/y80;->h:La/t80;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, La/t80;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, La/uy0;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {p0}, La/DU;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, La/DU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, La/D80;

    iget-object v0, v0, La/D80;->a:La/G80;

    iget v0, v0, La/G80;->c:I

    iget-object v1, p0, La/DU;->f:La/s80;

    iget v2, v1, La/s80;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, La/s80;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, La/DU;->s:I

    sub-int v1, v0, v1

    iget v2, p0, La/DU;->t:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, La/TA;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, La/DU;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/DU;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, La/DU;->o:La/s80;

    iget v1, v0, La/s80;->e:I

    iget v2, p0, La/DU;->t:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, La/DU;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, La/s80;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final c(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, La/DU;->t:I

    iget-object v1, p0, La/DU;->o:La/s80;

    invoke-virtual {v1}, La/s80;->a()V

    iget-object v1, p0, La/DU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/D80;

    iget-object v2, v2, La/D80;->a:La/G80;

    iget v2, v2, La/G80;->c:I

    iget v3, p0, La/DU;->s:I

    if-eq v3, v2, :cond_6

    iput v2, p0, La/DU;->s:I

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La/py0;->e()La/AJ;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    move-object v6, v1

    check-cast v6, La/D80;

    invoke-virtual {v6, v0}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qU;

    iget-object v7, p0, La/DU;->f:La/s80;

    invoke-virtual {v7, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/wU;

    if-eqz v7, :cond_4

    iget-object v8, v7, La/wU;->f:La/kg0;

    invoke-virtual {v8}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v8, v6, La/uU;->p:La/D30;

    sget-object v9, La/oU;->c:La/oU;

    iput-object v9, v8, La/D30;->q:La/oU;

    iget-object v6, v6, La/uU;->q:La/DZ;

    if-eqz v6, :cond_1

    iput-object v9, v6, La/DZ;->o:La/oU;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, La/wU;->c:La/Sq;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, La/Sq;->k()V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v6

    iput-object v6, v7, La/wU;->f:La/kg0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v6, v7, La/wU;->f:La/kg0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, La/pv;->r:La/Nw0;

    iput-object v6, v7, La/wU;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1

    :cond_5
    invoke-static {v3, v5, v4}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget-object p1, p0, La/DU;->l:La/s80;

    invoke-virtual {p1}, La/s80;->a()V

    :cond_6
    invoke-virtual {p0}, La/DU;->b()V

    return-void
.end method

.method public final d(Ljava/lang/Object;La/DJ;)La/wB0;
    .locals 7

    iget-object v0, p0, La/DU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->H()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, La/BU;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, La/DU;->b()V

    iget-object v1, p0, La/DU;->l:La/s80;

    invoke-virtual {v1, p1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, La/DU;->q:La/s80;

    invoke-virtual {v1, p1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La/DU;->o:La/s80;

    invoke-virtual {v1, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, La/DU;->j(Ljava/lang/Object;)La/qU;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, La/qU;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, La/D80;

    iget-object v5, v5, La/D80;->a:La/G80;

    invoke-virtual {v5, v2}, La/G80;->j(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, La/qU;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, La/D80;

    iget-object v6, v6, La/D80;->a:La/G80;

    iget v6, v6, La/G80;->c:I

    iput-boolean v4, v0, La/qU;->v:Z

    invoke-virtual {v0, v5, v6, v4}, La/qU;->L(III)V

    iput-boolean v3, v0, La/qU;->v:Z

    iget v0, p0, La/DU;->t:I

    add-int/2addr v0, v4

    iput v0, p0, La/DU;->t:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/qU;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, La/D80;

    iget-object v2, v2, La/D80;->a:La/G80;

    iget v2, v2, La/G80;->c:I

    new-instance v5, La/qU;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4, v3}, La/qU;-><init>(IZI)V

    iput-boolean v4, v0, La/qU;->v:Z

    invoke-virtual {v0, v2, v5}, La/qU;->A(ILa/qU;)V

    iput-boolean v3, v0, La/qU;->v:Z

    iget v0, p0, La/DU;->t:I

    add-int/2addr v0, v4

    iput v0, p0, La/DU;->t:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, La/qU;

    invoke-virtual {p0, v2, p1, p2}, La/DU;->f(La/qU;Ljava/lang/Object;La/DJ;)V

    :cond_3
    new-instance p2, La/CU;

    invoke-direct {p2, p0, p1}, La/CU;-><init>(La/DU;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/DU;->c(Z)V

    return-void
.end method

.method public final f(La/qU;Ljava/lang/Object;La/DJ;)V
    .locals 11

    iget-object v0, p0, La/DU;->f:La/s80;

    invoke-virtual {v0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, La/wU;

    sget-object v3, La/jq;->a:La/ep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, La/wU;->a:Ljava/lang/Object;

    iput-object v3, v1, La/wU;->b:La/DJ;

    iput-object v2, v1, La/wU;->c:La/Sq;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, v1, La/wU;->f:La/kg0;

    invoke-virtual {v0, p1, v1}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, La/wU;

    iget-object p2, v1, La/wU;->c:La/Sq;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, La/Sq;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, La/Sq;->s:La/s80;

    iget p2, p2, La/s80;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, La/wU;->b:La/DJ;

    if-ne v4, p3, :cond_3

    if-nez p2, :cond_3

    iget-boolean p2, v1, La/wU;->d:Z

    if-eqz p2, :cond_5

    :cond_3
    iput-object p3, v1, La/wU;->b:La/DJ;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, La/py0;->e()La/AJ;

    move-result-object v2

    :cond_4
    invoke-static {p2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, La/DU;->a:La/qU;

    iput-boolean v3, v4, La/qU;->v:Z

    iget-object v5, v1, La/wU;->b:La/DJ;

    iget-object v6, v1, La/wU;->c:La/Sq;

    iget-object v7, p0, La/DU;->b:La/Pq;

    if-eqz v7, :cond_6

    iget-boolean v8, v1, La/wU;->e:Z

    new-instance v9, La/e5;

    const/4 v10, 0x6

    invoke-direct {v9, v1, v5, v10}, La/e5;-><init>(Ljava/lang/Object;La/DJ;I)V

    new-instance v5, La/ep;

    const v10, -0x68551fe9

    invoke-direct {v5, v10, v9, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, p1, v8, v7, v5}, La/DU;->h(La/Sq;La/qU;ZLa/Pq;La/ep;)La/Sq;

    move-result-object p1

    iput-object p1, v1, La/wU;->c:La/Sq;

    iput-boolean v0, v1, La/wU;->e:Z

    iput-boolean v0, v4, La/qU;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iput-boolean v0, v1, La/wU;->d:Z

    :cond_5
    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_2
    const-string p1, "parent composition reference not set"

    invoke-static {p1}, La/zO;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {p2, p3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1
.end method

.method public final g()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La/DU;->a:La/qU;

    const/4 v2, 0x1

    iput-boolean v2, v1, La/qU;->v:Z

    iget-object v2, v0, La/DU;->f:La/s80;

    iget-object v3, v2, La/s80;->c:[Ljava/lang/Object;

    iget-object v4, v2, La/s80;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, La/wU;

    iget-object v13, v13, La/wU;->c:La/Sq;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, La/Sq;->l()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, La/qU;->Q()V

    iput-boolean v6, v1, La/qU;->v:Z

    invoke-virtual {v2}, La/s80;->a()V

    iget-object v1, v0, La/DU;->l:La/s80;

    invoke-virtual {v1}, La/s80;->a()V

    iput v6, v0, La/DU;->t:I

    iput v6, v0, La/DU;->s:I

    iget-object v1, v0, La/DU;->o:La/s80;

    invoke-virtual {v1}, La/s80;->a()V

    invoke-virtual/range {p0 .. p0}, La/DU;->b()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/DU;->c(Z)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)La/qU;
    .locals 12

    iget v0, p0, La/DU;->s:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, La/DU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, La/D80;

    iget-object v3, v2, La/D80;->a:La/G80;

    iget v3, v3, La/G80;->c:I

    iget v4, p0, La/DU;->t:I

    sub-int/2addr v3, v4

    iget v4, p0, La/DU;->s:I

    sub-int v4, v3, v4

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    move v6, v3

    :goto_0
    iget-object v7, p0, La/DU;->f:La/s80;

    const/4 v8, -0x1

    if-lt v6, v4, :cond_2

    invoke-virtual {v2, v6}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/qU;

    invoke-virtual {v7, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v9, La/wU;

    iget-object v9, v9, La/wU;->a:Ljava/lang/Object;

    invoke-static {v9, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_1
    if-ne v9, v8, :cond_6

    :goto_2
    if-lt v3, v4, :cond_5

    invoke-virtual {v2, v3}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qU;

    invoke-virtual {v7, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v6, La/wU;

    iget-object v10, v6, La/wU;->a:Ljava/lang/Object;

    sget-object v11, La/pv;->r:La/Nw0;

    if-eq v10, v11, :cond_4

    iget-object v11, p0, La/DU;->c:La/BB0;

    invoke-interface {v11, p1, v10}, La/BB0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v6, La/wU;->a:Ljava/lang/Object;

    move v6, v3

    move v9, v6

    goto :goto_4

    :cond_5
    move v6, v3

    :cond_6
    :goto_4
    if-ne v9, v8, :cond_7

    goto :goto_5

    :cond_7
    if-eq v6, v4, :cond_8

    iput-boolean v5, v0, La/qU;->v:Z

    invoke-virtual {v0, v6, v4, v5}, La/qU;->L(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, La/qU;->v:Z

    :cond_8
    iget p1, p0, La/DU;->s:I

    add-int/2addr p1, v8

    iput p1, p0, La/DU;->s:I

    invoke-virtual {v2, v4}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, La/qU;

    invoke-virtual {v7, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast p1, La/wU;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p1, La/wU;->f:La/kg0;

    iput-boolean v5, p1, La/wU;->e:Z

    iput-boolean v5, p1, La/wU;->d:Z

    :goto_5
    return-object v1
.end method
