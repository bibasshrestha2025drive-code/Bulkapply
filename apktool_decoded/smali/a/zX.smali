.class public final La/zX;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/vX;

.field public final synthetic c:La/DJ;


# direct methods
.method public synthetic constructor <init>(La/vX;La/DJ;I)V
    .locals 0

    iput p3, p0, La/zX;->a:I

    iput-object p1, p0, La/zX;->b:La/vX;

    iput-object p2, p0, La/zX;->c:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/zX;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v6, La/S60;->a:La/S60;

    sget v7, La/BX;->f:F

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object p1

    sget-object p2, La/XC0;->b:La/Ag;

    const/4 v0, 0x0

    invoke-static {p2, v0}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object p2

    move-object v0, v5

    check-cast v0, La/Iq;

    iget v1, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {v5, p1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p1

    sget-object v3, La/zq;->h:La/yq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v4, v0, La/Iq;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_1
    sget-object v3, La/yq;->f:La/iq;

    invoke-static {v5, v3, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/yq;->e:La/iq;

    invoke-static {v5, p2, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/yq;->g:La/iq;

    iget-boolean v2, v0, La/Iq;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v0, v1, p2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object p2, La/yq;->d:La/iq;

    invoke-static {v5, p2, p1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object p1, p0, La/zX;->b:La/vX;

    iget-wide v1, p1, La/vX;->f:J

    sget-object v3, La/SX;->l:La/cI0;

    iget-object v4, p0, La/zX;->c:La/DJ;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, La/BX;->c(JLa/cI0;La/DJ;La/Dq;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, La/Iq;->q(Z)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    move-object p1, v4

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, La/zX;->b:La/vX;

    iget-wide v0, p1, La/vX;->e:J

    sget-object v2, La/SX;->i:La/cI0;

    iget-object v3, p0, La/zX;->c:La/DJ;

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, La/BX;->c(JLa/cI0;La/DJ;La/Dq;I)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    move-object p1, v4

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object p1, p0, La/zX;->b:La/vX;

    iget-wide v0, p1, La/vX;->d:J

    sget-object v2, La/SX;->h:La/cI0;

    iget-object v3, p0, La/zX;->c:La/DJ;

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, La/BX;->c(JLa/cI0;La/DJ;La/Dq;I)V

    :goto_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_9

    :cond_a
    :goto_7
    sget-object v1, La/S60;->a:La/S60;

    sget v4, La/BX;->e:F

    const/4 v2, 0x0

    const/16 v6, 0xb

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->b:La/Ag;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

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

    if-eqz v5, :cond_b

    invoke-virtual {v1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_8
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {p1, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v1, La/Iq;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2, v1, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_d
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/Qr;->a:La/dr;

    iget-object v0, p0, La/zX;->b:La/vX;

    iget-wide v2, v0, La/vX;->c:J

    invoke-static {v2, v3, p2}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object p2

    iget-object v0, p0, La/zX;->c:La/DJ;

    const/16 v2, 0x8

    invoke-static {p2, v0, p1, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, La/Iq;->q(Z)V

    :goto_9
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
