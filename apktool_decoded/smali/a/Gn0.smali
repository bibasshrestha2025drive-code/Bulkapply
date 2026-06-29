.class public final La/Gn0;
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

    iput p1, p0, La/Gn0;->a:I

    iput-object p2, p0, La/Gn0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/Gn0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x6

    const/16 v1, 0x13

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, p0, La/Gn0;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, La/t6;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/mN0;

    iget-boolean v1, v0, La/mN0;->c:Z

    if-nez v1, :cond_1

    iget-object p1, p1, La/t6;->a:La/MW;

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/ep;

    iput-object v1, v0, La/mN0;->e:La/ep;

    iget-object v2, v0, La/mN0;->d:La/HW;

    if-nez v2, :cond_0

    iput-object p1, v0, La/mN0;->d:La/HW;

    invoke-virtual {p1, v0}, La/HW;->a(La/LW;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/HW;->b()La/GW;

    move-result-object p1

    sget-object v2, La/GW;->c:La/GW;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    new-instance p1, La/lN0;

    invoke-direct {p1, v0, v1, v7}, La/lN0;-><init>(La/mN0;La/ep;I)V

    new-instance v1, La/ep;

    const v2, -0x773f589e

    invoke-direct {v1, v2, p1, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    iget-object p1, v0, La/mN0;->b:La/Sq;

    invoke-virtual {p1, v1}, La/Sq;->j(La/ep;)V

    :cond_1
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Zx;

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/GM0;

    iget v0, p1, La/GM0;->t:I

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_3

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p1, La/GM0;->u:La/TO;

    invoke-static {v1, v0}, La/UK0;->u(Landroid/view/View;La/sc0;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, v0}, La/eL0;->j(Landroid/view/View;La/vn;)V

    :cond_3
    iget v0, p1, La/GM0;->t:I

    add-int/2addr v0, v7

    iput v0, p1, La/GM0;->t:I

    new-instance v0, La/h7;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/AJ0;

    iget v0, p1, La/AJ0;->e:F

    iput v4, p1, La/AJ0;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v0, La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/ZH0;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/ac0;

    iget-object v1, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/Nw0;

    iget-object v2, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v2, La/YH0;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, p1, La/ZH0;->b:Z

    if-eqz v3, :cond_4

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/EZ;

    invoke-virtual {v0, v2, p1}, La/EZ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object p1, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/EZ;

    invoke-virtual {p1, v2}, La/EZ;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1

    :pswitch_3
    check-cast p1, La/Zx;

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/eH0;

    iget-object v0, p1, La/eH0;->i:La/Ky0;

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/cH0;

    invoke-virtual {v0, v1}, La/Ky0;->add(Ljava/lang/Object;)Z

    new-instance v0, La/h7;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, La/Zx;

    new-instance p1, La/h7;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/eH0;

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/ZG0;

    const/16 v2, 0x9

    invoke-direct {p1, v2, v0, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast p1, La/Zx;

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/eH0;

    iget-object v0, p1, La/eH0;->j:La/Ky0;

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/eH0;

    invoke-virtual {v0, v1}, La/Ky0;->add(Ljava/lang/Object;)Z

    new-instance v0, La/h7;

    invoke-direct {v0, v2, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast p1, La/Zx;

    sget-object p1, La/Dt;->d:La/Dt;

    new-instance v0, La/dH0;

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/eH0;

    invoke-direct {v0, v1, v6}, La/dH0;-><init>(La/eH0;La/Ms;)V

    iget-object v1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    invoke-static {v1, v6, p1, v0, v7}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance p1, La/t8;

    invoke-direct {p1, v5}, La/t8;-><init>(I)V

    return-object p1

    :pswitch_7
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jf0;

    iget-object v5, v4, La/jf0;->a:Ljava/lang/Object;

    check-cast v5, La/Mh0;

    iget-object v4, v4, La/jf0;->b:Ljava/lang/Object;

    check-cast v4, La/pP;

    iget-wide v8, v4, La/pP;->a:J

    invoke-static {p1, v5, v8, v9}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    add-int/2addr v2, v7

    goto :goto_3

    :cond_5
    iget-object v0, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/jf0;

    iget-object v4, v2, La/jf0;->a:Ljava/lang/Object;

    check-cast v4, La/Mh0;

    iget-object v2, v2, La/jf0;->b:Ljava/lang/Object;

    check-cast v2, La/zJ;

    if-eqz v2, :cond_6

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/pP;

    iget-wide v5, v2, La/pP;->a:J

    goto :goto_5

    :cond_6
    const-wide/16 v5, 0x0

    :goto_5
    invoke-static {p1, v4, v5, v6}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    add-int/2addr v3, v7

    goto :goto_4

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_8
    check-cast p1, La/sq0;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/mF0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/kg;

    invoke-direct {v2, v0, v5}, La/kg;-><init>(La/mF0;I)V

    invoke-virtual {v2}, La/kg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v0, La/mF0;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iF0;

    if-eqz v0, :cond_9

    iget-object v2, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v2, La/ja;

    invoke-static {v2, v0}, La/mF0;->c(La/ja;La/iF0;)La/ja;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_6
    move-object v5, v6

    goto :goto_7

    :cond_a
    iget v3, v2, La/ja;->b:I

    iget v2, v2, La/ja;->c:I

    invoke-virtual {v0, v3, v2}, La/iF0;->h(II)La/l8;

    move-result-object v5

    invoke-virtual {v0, v3}, La/iF0;->b(I)La/Rn0;

    move-result-object v8

    sub-int/2addr v2, v7

    invoke-virtual {v0, v2}, La/iF0;->b(I)La/Rn0;

    move-result-object v9

    iget-object v0, v0, La/iF0;->b:La/O70;

    invoke-virtual {v0, v3}, La/O70;->d(I)I

    move-result v3

    invoke-virtual {v0, v2}, La/O70;->d(I)I

    move-result v0

    if-ne v3, v0, :cond_b

    iget v0, v9, La/Rn0;->a:F

    iget v2, v8, La/Rn0;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    iget v0, v8, La/Rn0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v2, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v8

    invoke-virtual {v5, v2, v3}, La/l8;->i(J)V

    :goto_7
    if-eqz v5, :cond_c

    new-instance v6, La/Qj0;

    invoke-direct {v6, v5, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {p1, v6}, La/sq0;->k(La/zw0;)V

    invoke-virtual {p1, v7}, La/sq0;->e(Z)V

    :cond_d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, La/Zx;

    new-instance p1, La/h7;

    iget-object v1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v1, La/A80;

    iget-object v2, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v2, La/Z70;

    invoke-direct {p1, v0, v1, v2}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    check-cast p1, La/dj;

    iget-object v0, p1, La/dj;->a:La/si;

    invoke-interface {v0}, La/si;->c()J

    move-result-wide v0

    iget-object v3, p1, La/dj;->a:La/si;

    invoke-interface {v3}, La/si;->getLayoutDirection()La/bU;

    move-result-object v3

    iget-object v4, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v4, La/zw0;

    invoke-interface {v4, v0, v1, v3, p1}, La/zw0;->j(JLa/bU;La/Yw;)La/km0;

    move-result-object v0

    new-instance v1, La/Gn0;

    iget-object v3, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v3, La/eE0;

    invoke-direct {v1, v2, v0, v3}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/G;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/dj;->a(La/AJ;)La/rx;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, La/cA;

    iget-object v0, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v0, La/eE0;

    invoke-virtual {v0}, La/eE0;->a()J

    move-result-wide v0

    iget-object v2, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v2, La/km0;

    invoke-static {p1, v2, v0, v1}, La/Yv0;->q(La/cA;La/km0;J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_c
    check-cast p1, La/RS;

    iget-object p1, p1, La/RS;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    const/16 v4, 0x201

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static {p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v2

    invoke-static {v2, v5}, La/LN0;->A(II)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v2

    const/16 v4, 0x101

    if-ne v2, v4, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v1, p1}, La/vi0;->e(ILandroid/view/KeyEvent;)Z

    move-result v1

    iget-object v2, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v2, La/eH;

    if-eqz v1, :cond_13

    const/4 p1, 0x5

    check-cast v2, La/hH;

    invoke-virtual {v2, p1}, La/hH;->e(I)Z

    move-result v3

    goto :goto_8

    :cond_13
    const/16 v1, 0x14

    invoke-static {v1, p1}, La/vi0;->e(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v2, La/hH;

    invoke-virtual {v2, v0}, La/hH;->e(I)Z

    move-result v3

    goto :goto_8

    :cond_14
    const/16 v0, 0x15

    invoke-static {v0, p1}, La/vi0;->e(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 p1, 0x3

    check-cast v2, La/hH;

    invoke-virtual {v2, p1}, La/hH;->e(I)Z

    move-result v3

    goto :goto_8

    :cond_15
    const/16 v0, 0x16

    invoke-static {v0, p1}, La/vi0;->e(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p1, 0x4

    check-cast v2, La/hH;

    invoke-virtual {v2, p1}, La/hH;->e(I)Z

    move-result v3

    goto :goto_8

    :cond_16
    const/16 v0, 0x17

    invoke-static {v0, p1}, La/vi0;->e(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast p1, La/zW;

    iget-object p1, p1, La/zW;->c:La/Qy0;

    if-eqz p1, :cond_17

    check-cast p1, La/Nw;

    invoke-virtual {p1}, La/Nw;->b()V

    :cond_17
    move v3, v7

    :cond_18
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v0, p1

    check-cast v0, La/Lh0;

    iget-object p1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast p1, La/gx0;

    iget-object v4, p1, La/gx0;->J:La/x90;

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Mh0;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La/Lh0;->i(La/Lh0;La/Mh0;IILa/AJ;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_e
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/G;

    invoke-virtual {p1, v0}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La/Gn0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/fJ;

    iget-object p1, v1, La/fJ;->c:Ljava/lang/Object;

    check-cast p1, La/li;

    invoke-virtual {p1, v0, v3}, La/li;->j(Ljava/lang/Throwable;Z)Z

    :cond_19
    iget-object p1, v1, La/fJ;->c:Ljava/lang/Object;

    check-cast p1, La/li;

    invoke-virtual {p1}, La/li;->g()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, La/ql;

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    move-object p1, v6

    :goto_9
    sget-object v2, La/KI0;->a:La/KI0;

    if-eqz p1, :cond_1b

    sget-object v3, La/iq;->s:La/iq;

    invoke-virtual {v3, p1, v0}, La/iq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    goto :goto_a

    :cond_1b
    move-object p1, v6

    :goto_a
    if-nez p1, :cond_19

    return-object v2

    :pswitch_f
    check-cast p1, La/uz;

    iget-wide v0, p1, La/uz;->a:J

    iget-object p1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast p1, La/Yt0;

    iget-object p1, p1, La/Yt0;->d:La/Dd0;

    sget-object v2, La/Dd0;->b:La/Dd0;

    if-ne p1, v2, :cond_1c

    invoke-static {v4, v7, v0, v1}, La/Jb0;->a(FIJ)J

    move-result-wide v0

    goto :goto_b

    :cond_1c
    invoke-static {v4, v5, v0, v1}, La/Jb0;->a(FIJ)J

    move-result-wide v0

    :goto_b
    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/Vt0;

    invoke-virtual {p1, v7, v0, v1}, La/Vt0;->a(IJ)J

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_10
    check-cast p1, La/hM0;

    new-instance v0, La/uD;

    iget-object v1, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v1, La/hM0;

    invoke-direct {v0, v1, p1}, La/uD;-><init>(La/hM0;La/hM0;)V

    iget-object p1, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast p1, La/I80;

    iget-object p1, p1, La/I80;->a:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/ML;

    invoke-virtual {v0, p1}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/Sq;

    invoke-virtual {v0, p1}, La/Sq;->z(Ljava/lang/Object;)V

    iget-object v0, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v0, La/t80;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, La/t80;->a(Ljava/lang/Object;)Z

    :cond_1d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, La/Gn0;->b:Ljava/lang/Object;

    check-cast v0, La/Mn0;

    iget-object v1, v0, La/Mn0;->b:Ljava/lang/Object;

    iget-object v2, p0, La/Gn0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    monitor-enter v1

    if-eqz v2, :cond_1f

    if-eqz p1, :cond_20

    :try_start_1
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1e

    goto :goto_c

    :cond_1e
    move-object p1, v6

    :goto_c
    if-eqz p1, :cond_20

    invoke-static {v2, p1}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_1
    move-exception p1

    goto :goto_e

    :cond_1f
    move-object v2, v6

    :cond_20
    :goto_d
    iput-object v2, v0, La/Mn0;->d:Ljava/lang/Throwable;

    iget-object p1, v0, La/Mn0;->t:La/Ez0;

    sget-object v0, La/Fn0;->a:La/Fn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v0}, La/Ez0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_e
    monitor-exit v1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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
