.class public final La/gk;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/ep;


# direct methods
.method public synthetic constructor <init>(La/ep;I)V
    .locals 0

    iput p2, p0, La/gk;->a:I

    iput-object p1, p0, La/gk;->b:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/gk;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, La/S60;->a:La/S60;

    sget v0, La/ZE;->b:F

    sget v1, La/ZE;->a:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->k(La/V60;FF)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->f:La/Ag;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/Iq;

    iget v3, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v6, v2, La/Iq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_1
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {p1, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v4, v2, La/Iq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v2, v3, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, La/gk;->b:La/ep;

    invoke-virtual {v0, p1, p2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, La/Iq;->q(Z)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p2, La/S60;->a:La/S60;

    sget v0, La/nE;->c:F

    sget v1, La/nE;->b:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->a(La/V60;FF)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->f:La/Ag;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/Iq;

    iget v3, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v6, v2, La/Iq;->O:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_4
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {p1, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v4, v2, La/Iq;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, v2, v3, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_9
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, La/gk;->b:La/ep;

    invoke-virtual {v0, p1, p2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, La/Iq;->q(Z)V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_b

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_8

    :cond_b
    :goto_6
    sget-object p2, La/S60;->a:La/S60;

    sget-object v0, La/Rc;->c:La/Lc;

    sget-object v1, La/XC0;->s:La/yg;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/Iq;

    iget v2, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v5, v1, La/Iq;->O:Z

    if-eqz v5, :cond_c

    invoke-virtual {v1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_7
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {p1, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v1, La/Iq;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v2, v1, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_e
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/jo;->a:La/jo;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, La/gk;->b:La/ep;

    invoke-virtual {v2, p2, p1, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, La/Iq;->q(Z)V

    :goto_8
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_b

    :cond_10
    :goto_9
    sget-object p2, La/S60;->a:La/S60;

    sget-object v0, La/Rc;->c:La/Lc;

    sget-object v1, La/XC0;->s:La/yg;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/Iq;

    iget v2, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v5, v1, La/Iq;->O:Z

    if-eqz v5, :cond_11

    invoke-virtual {v1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_a
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {p1, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v1, La/Iq;->O:Z

    if-nez v3, :cond_12

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v2, v1, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_13
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/jo;->a:La/jo;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, La/gk;->b:La/ep;

    invoke-virtual {v2, p2, p1, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, La/Iq;->q(Z)V

    :goto_b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
