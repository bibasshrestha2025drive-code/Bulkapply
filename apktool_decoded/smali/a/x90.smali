.class public final La/x90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/ef0;La/Tt0;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, La/x90;->a:I

    .line 1
    iput-object p1, p0, La/x90;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La/x90;->a:I

    iput-object p1, p0, La/x90;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, La/x90;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, La/fm;

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/EH0;

    iget-object v1, v0, La/EH0;->a:La/FS;

    invoke-interface {v1}, La/Nv0;->a()La/Dv0;

    move-result-object v1

    const-string v2, "first"

    invoke-static {p1, v2, v1}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    iget-object v1, v0, La/EH0;->b:La/FS;

    invoke-interface {v1}, La/Nv0;->a()La/Dv0;

    move-result-object v1

    const-string v2, "second"

    invoke-static {p1, v2, v1}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    iget-object v0, v0, La/EH0;->c:La/FS;

    invoke-interface {v0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    const-string v1, "third"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/AE0;

    iget-object v1, v0, La/AE0;->a:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v3

    add-float/2addr v3, p1

    iget-object v0, v0, La/AE0;->b:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, La/gg0;->e()F

    move-result p1

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    invoke-virtual {v1}, La/gg0;->e()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, La/gg0;->e()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, La/gg0;->f(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, La/x30;

    iget-object p1, p1, La/x30;->a:[F

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/aU;

    invoke-interface {v0}, La/aU;->P()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v1

    invoke-interface {v1, v0, p1}, La/aU;->d(La/aU;[F)V

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/jC0;

    iget-object v2, v0, La/jC0;->c:La/Qj;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, La/Qj;->e(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v1, v0, La/jC0;->c:La/Qj;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Oy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/Oy0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, La/Oy0;->i:La/Ny0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v0, La/Ny0;->b:Ljava/lang/Object;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget v3, v0, La/Ny0;->d:I

    iget-object v4, v0, La/Ny0;->c:La/i80;

    if-nez v4, :cond_4

    new-instance v4, La/i80;

    invoke-direct {v4}, La/i80;-><init>()V

    iput-object v4, v0, La/Ny0;->c:La/i80;

    iget-object v5, v0, La/Ny0;->f:La/s80;

    invoke-virtual {v5, v2, v4}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, p1, v3, v2, v4}, La/Ny0;->c(Ljava/lang/Object;ILjava/lang/Object;La/i80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_4
    check-cast p1, La/sq0;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/gx0;

    iget v2, v0, La/gx0;->t:F

    invoke-virtual {p1, v2}, La/sq0;->f(F)V

    iget v2, v0, La/gx0;->u:F

    invoke-virtual {p1, v2}, La/sq0;->h(F)V

    iget v2, v0, La/gx0;->v:F

    invoke-virtual {p1, v2}, La/sq0;->a(F)V

    iget v2, v0, La/gx0;->w:F

    iget v3, p1, La/sq0;->e:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget v3, p1, La/sq0;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, La/sq0;->a:I

    iput v2, p1, La/sq0;->e:F

    :goto_1
    iget v2, v0, La/gx0;->x:F

    invoke-virtual {p1, v2}, La/sq0;->n(F)V

    iget v2, v0, La/gx0;->y:F

    invoke-virtual {p1, v2}, La/sq0;->i(F)V

    iget v2, v0, La/gx0;->z:F

    iget v3, p1, La/sq0;->o:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget v3, p1, La/sq0;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p1, La/sq0;->a:I

    iput v2, p1, La/sq0;->o:F

    :goto_2
    iget v2, v0, La/gx0;->A:F

    iget v3, p1, La/sq0;->p:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    iget v3, p1, La/sq0;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, p1, La/sq0;->a:I

    iput v2, p1, La/sq0;->p:F

    :goto_3
    iget v2, v0, La/gx0;->B:F

    iget v3, p1, La/sq0;->q:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget v3, p1, La/sq0;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p1, La/sq0;->a:I

    iput v2, p1, La/sq0;->q:F

    :goto_4
    iget v2, v0, La/gx0;->C:F

    iget v3, p1, La/sq0;->r:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    iget v3, p1, La/sq0;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, p1, La/sq0;->a:I

    iput v2, p1, La/sq0;->r:F

    :goto_5
    iget-wide v2, v0, La/gx0;->D:J

    invoke-virtual {p1, v2, v3}, La/sq0;->m(J)V

    iget-object v2, v0, La/gx0;->E:La/zw0;

    invoke-virtual {p1, v2}, La/sq0;->k(La/zw0;)V

    iget-boolean v2, v0, La/gx0;->F:Z

    invoke-virtual {p1, v2}, La/sq0;->e(Z)V

    invoke-static {v1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, p1, La/sq0;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p1, La/sq0;->a:I

    :cond_a
    iget-wide v1, v0, La/gx0;->G:J

    invoke-virtual {p1, v1, v2}, La/sq0;->d(J)V

    iget-wide v1, v0, La/gx0;->H:J

    invoke-virtual {p1, v1, v2}, La/sq0;->l(J)V

    iget v0, v0, La/gx0;->I:I

    iget v1, p1, La/sq0;->v:I

    invoke-static {v1, v0}, La/LN0;->z(II)Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p1, La/sq0;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, La/sq0;->a:I

    iput v0, p1, La/sq0;->v:I

    :cond_b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    const/16 p1, 0x38

    int-to-float p1, p1

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Yw;

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, La/sq0;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, La/Cs;->d:F

    iget-object v2, p1, La/sq0;->x:La/Yw;

    invoke-interface {v2}, La/Yw;->b()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, La/sq0;->i(F)V

    iget-object v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:La/zw0;

    invoke-virtual {p1, v1}, La/sq0;->k(La/zw0;)V

    iget-boolean v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    invoke-virtual {p1, v1}, La/sq0;->e(Z)V

    iget-wide v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {p1, v1, v2}, La/sq0;->d(J)V

    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {p1, v0, v1}, La/sq0;->l(J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/Fv0;

    iget-object v2, v1, La/Fv0;->e:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, La/Fv0;->f:[La/Dv0;

    aget-object p1, v1, p1

    invoke-interface {p1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast p1, La/uv0;

    invoke-virtual {p1}, La/uv0;->b()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/QV;

    invoke-virtual {v1}, La/QV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, La/dv0;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Oq0;

    iget v0, v0, La/Oq0;->a:I

    invoke-static {p1, v0}, La/pv0;->e(La/dv0;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_b
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast p1, La/Yt0;

    iget-object v2, p1, La/Yt0;->j:La/xt0;

    iget v3, p1, La/Yt0;->i:I

    invoke-static {p1, v2, v0, v1, v3}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    move-result-wide v0

    new-instance p1, La/Jb0;

    invoke-direct {p1, v0, v1}, La/Jb0;-><init>(J)V

    return-object p1

    :pswitch_c
    check-cast p1, La/aU;

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/Nt0;

    iget-object v1, v1, La/Nt0;->K:La/Vr;

    iput-object p1, v1, La/Vr;->y:La/aU;

    iget-boolean p1, v1, La/Vr;->A:Z

    if-eqz p1, :cond_c

    invoke-virtual {v1}, La/Vr;->M0()La/Rn0;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-wide v4, v1, La/Vr;->B:J

    invoke-virtual {v1, p1, v4, v5}, La/Vr;->N0(La/Rn0;J)Z

    move-result p1

    if-nez p1, :cond_c

    iput-boolean v0, v1, La/Vr;->z:Z

    invoke-virtual {v1}, La/Vr;->O0()V

    :cond_c
    iput-boolean v3, v1, La/Vr;->A:Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/zt0;

    iget-object v4, v1, La/zt0;->a:La/hg0;

    invoke-virtual {v4}, La/hg0;->e()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    iget v5, v1, La/zt0;->e:F

    add-float/2addr v4, v5

    iget-object v5, v1, La/zt0;->d:La/hg0;

    invoke-virtual {v5}, La/hg0;->e()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v2, v5}, La/Ci0;->k(FFF)F

    move-result v2

    cmpg-float v4, v4, v2

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    move v0, v3

    :goto_6
    iget-object v3, v1, La/zt0;->a:La/hg0;

    invoke-virtual {v3}, La/hg0;->e()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3}, La/hg0;->e()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, La/hg0;->f(I)V

    int-to-float v3, v4

    sub-float v3, v2, v3

    iput v3, v1, La/zt0;->e:F

    if-nez v0, :cond_e

    move p1, v2

    :cond_e
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/Hr0;

    iget-object v1, v1, La/Hr0;->c:La/Jr0;

    if-eqz v1, :cond_f

    invoke-interface {v1, p1}, La/Jr0;->b(Ljava/lang/Object;)Z

    move-result v0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, La/Wj;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/DJ;

    invoke-interface {v0, p1, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_10
    check-cast p1, La/DB;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/On0;

    invoke-virtual {v0, p1}, La/On0;->a(La/DB;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_11
    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Sq;

    invoke-virtual {v0, p1}, La/Sq;->y(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, La/kK;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v2, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v2, La/Mn0;

    iget-object v4, v2, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, La/Mn0;->c:La/vR;

    if-eqz v5, :cond_10

    iget-object v6, v2, La/Mn0;->t:La/Ez0;

    sget-object v7, La/Fn0;->b:La/Fn0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v7}, La/Ez0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, La/Mn0;->x:La/Ez0;

    invoke-interface {v5, v0}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v2, La/Mn0;->q:La/Qj;

    new-instance v0, La/Gn0;

    invoke-direct {v0, v3, v2, p1}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, La/vR;->invokeOnCompletion(La/AJ;)La/cy;

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_10
    iput-object v0, v2, La/Mn0;->d:Ljava/lang/Throwable;

    iget-object p1, v2, La/Mn0;->t:La/Ez0;

    sget-object v0, La/Fn0;->a:La/Fn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, La/Ez0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v4

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_8
    monitor-exit v4

    throw p1

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, La/KI0;->a:La/KI0;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, La/fm;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/vA0;->b:La/ml0;

    const-string v1, "type"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/Pi0;

    iget-object v1, v1, La/Pi0;->a:La/em;

    invoke-virtual {v1}, La/em;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/Oi0;->d:La/Oi0;

    new-array v2, v3, [La/Dv0;

    sget-object v3, La/ds0;->w:La/ds0;

    invoke-static {v0, v1, v2, v3}, La/Ij0;->c(Ljava/lang/String;La/Nj0;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/si0;

    iget-object v2, v1, La/si0;->e:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, La/si0;->g(I)La/Dv0;

    move-result-object p1

    invoke-interface {p1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/ef0;

    iget-object v1, v0, La/ef0;->b:La/Xv;

    invoke-virtual {v1}, La/Ze0;->n()I

    move-result v1

    iget-object v0, v0, La/ef0;->b:La/Xv;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, La/Ze0;->n()I

    move-result v1

    int-to-float v1, v1

    div-float v2, p1, v1

    :cond_11
    invoke-static {v2}, La/w30;->y(F)I

    move-result p1

    invoke-virtual {v0}, La/Ze0;->j()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, La/Ze0;->i(I)I

    move-result p1

    iget-object v0, v0, La/Ze0;->s:La/hg0;

    invoke-virtual {v0, p1}, La/hg0;->f(I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_17
    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/k80;

    if-ne p1, v0, :cond_12

    const-string p1, "(this)"

    goto :goto_9

    :cond_12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    return-object p1

    :pswitch_18
    check-cast p1, La/fm;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast p1, La/wO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_19
    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/j80;

    if-ne p1, v0, :cond_13

    const-string p1, "(this)"

    goto :goto_a

    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_a
    return-object p1

    :pswitch_1a
    check-cast p1, La/T60;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/G80;

    invoke-virtual {v0, p1}, La/G80;->c(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1b
    check-cast p1, La/Pz;

    sget-object v0, La/rA;->a:La/rA;

    sget v1, La/E90;->a:F

    iget-object v1, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v1, La/U70;

    check-cast v1, La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v3, p1, La/Pz;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/rA;->b:La/rA;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p1, p1, La/Pz;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1c
    check-cast p1, La/Yw;

    iget-object v0, p0, La/x90;->b:Ljava/lang/Object;

    check-cast v0, La/qA;

    iget-object v0, v0, La/qA;->a:La/W5;

    iget-object v1, v0, La/W5;->j:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v1}, La/w30;->y(F)I

    move-result p1

    goto :goto_b

    :cond_14
    iget-object v0, v0, La/W5;->g:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rA;

    sget-object v1, La/rA;->b:La/rA;

    if-ne v0, v1, :cond_15

    move p1, v3

    goto :goto_b

    :cond_15
    sget v0, La/nA;->b:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result p1

    neg-int p1, p1

    :goto_b
    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, La/pP;

    invoke-direct {p1, v0, v1}, La/pP;-><init>(J)V

    return-object p1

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
