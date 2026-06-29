.class public final La/i90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/hM0;

.field public final synthetic c:La/ep;


# direct methods
.method public constructor <init>(La/hM0;La/ep;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/i90;->a:I

    .line 1
    iput-object p1, p0, La/i90;->b:La/hM0;

    iput-object p2, p0, La/i90;->c:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/hM0;La/ep;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, La/i90;->a:I

    .line 2
    iput-object p2, p0, La/i90;->b:La/hM0;

    iput-object p3, p0, La/i90;->c:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v1, 0x1

    iget-object v2, p0, La/i90;->c:La/ep;

    const/4 v3, 0x6

    const/4 v4, 0x0

    iget-object v5, p0, La/i90;->b:La/hM0;

    const/4 v6, 0x0

    sget-object v7, La/S60;->a:La/S60;

    const/4 v8, 0x2

    iget v9, p0, La/i90;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v8, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget p2, La/E90;->b:F

    sget v8, La/nA;->b:F

    const/16 v9, 0xa

    invoke-static {v7, p2, v6, v8, v9}, Landroidx/compose/foundation/layout/c;->m(La/V60;FFFI)La/V60;

    move-result-object p2

    invoke-interface {p2, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object p2

    invoke-static {p2, v5}, La/HM0;->a(La/V60;La/hM0;)La/V60;

    move-result-object p2

    sget-object v5, La/Rc;->c:La/Lc;

    sget-object v6, La/XC0;->s:La/yg;

    invoke-static {v5, v6, p1, v4}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v4

    move-object v5, p1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_1
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {p1, v8, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {p1, v4, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v5, v6, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v4, La/yq;->d:La/iq;

    invoke-static {p1, v4, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/jo;->a:La/jo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p2, p1, v3}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v8, :cond_6

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_6
    :goto_3
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v7, p2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object p2

    invoke-static {p2, v5}, La/HM0;->a(La/V60;La/hM0;)La/V60;

    move-result-object p2

    sget v5, La/s90;->a:F

    invoke-static {p2, v6, v5, v1}, Landroidx/compose/foundation/layout/c;->b(La/V60;FFI)La/V60;

    move-result-object p2

    sget-object v5, La/ds0;->s:La/ds0;

    invoke-static {p2, v4, v5}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object p2

    sget-object v4, La/Rc;->a:La/Mu0;

    sget v4, La/s90;->b:F

    invoke-static {v4}, La/Rc;->g(F)La/Pc;

    move-result-object v4

    sget-object v5, La/XC0;->q:La/zg;

    const/16 v6, 0x36

    invoke-static {v4, v5, p1, v6}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v4

    move-object v5, p1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_7

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_4
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {p1, v8, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {p1, v4, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v7, v5, La/Iq;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v6, v5, v6, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_9
    sget-object v4, La/yq;->d:La/iq;

    invoke-static {p1, v4, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/hr0;->a:La/hr0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p2, p1, v3}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
