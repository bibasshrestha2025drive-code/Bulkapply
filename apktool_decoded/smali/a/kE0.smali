.class public final La/kE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/cH0;

.field public final synthetic c:J

.field public final synthetic d:La/yF0;

.field public final synthetic e:La/DJ;


# direct methods
.method public synthetic constructor <init>(La/cH0;JLa/yF0;La/DJ;I)V
    .locals 0

    iput p6, p0, La/kE0;->a:I

    iput-object p1, p0, La/kE0;->b:La/cH0;

    iput-wide p2, p0, La/kE0;->c:J

    iput-object p4, p0, La/kE0;->d:La/yF0;

    iput-object p5, p0, La/kE0;->e:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/kE0;->a:I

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, La/S60;->a:La/S60;

    check-cast p1, La/Iq;

    iget-object v0, p0, La/kE0;->b:La/cH0;

    invoke-virtual {p1, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, La/eu;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, La/eu;-><init>(La/cH0;I)V

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, La/AJ;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->b:La/Ag;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v1, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v3, La/zq;->h:La/yq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v4, p1, La/Iq;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_1
    sget-object v3, La/yq;->f:La/iq;

    invoke-static {p1, v3, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v2, p1, La/Iq;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, p1, v1, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_6
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v2, p0, La/kE0;->d:La/yF0;

    iget-object v3, p0, La/kE0;->e:La/DJ;

    iget-wide v0, p0, La/kE0;->c:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La/Iq;->q(Z)V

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

    if-ne p2, v0, :cond_8

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_8
    :goto_3
    sget-object p2, La/S60;->a:La/S60;

    check-cast p1, La/Iq;

    iget-object v0, p0, La/kE0;->b:La/cH0;

    invoke-virtual {p1, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, La/eu;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, La/eu;-><init>(La/cH0;I)V

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, La/AJ;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->b:La/Ag;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v1, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v3, La/zq;->h:La/yq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v4, p1, La/Iq;->O:Z

    if-eqz v4, :cond_b

    invoke-virtual {p1, v3}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_4
    sget-object v3, La/yq;->f:La/iq;

    invoke-static {p1, v3, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v2, p1, La/Iq;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v1, p1, v1, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_d
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v2, p0, La/kE0;->d:La/yF0;

    iget-object v3, p0, La/kE0;->e:La/DJ;

    iget-wide v0, p0, La/kE0;->c:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La/Iq;->q(Z)V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
