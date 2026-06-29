.class public final La/z7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/z7;->a:I

    iput-object p2, p0, La/z7;->b:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, La/S60;->a:La/S60;

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, p0, La/z7;->b:La/A80;

    const/4 v5, 0x2

    iget v6, p0, La/z7;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v5, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, La/pV;->r:La/pV;

    invoke-static {v2, v1, p2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object p2

    sget-object v2, La/XC0;->b:La/Ag;

    invoke-static {v2, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v2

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

    invoke-static {p1, v8, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {p1, v2, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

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
    invoke-static {v6, v5, v6, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {p1, v2, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/DJ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p1, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, La/Iq;->q(Z)V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, La/tP;

    check-cast p2, La/tP;

    sget v0, La/t40;->a:F

    iget v0, p2, La/tP;->a:I

    iget v1, p1, La/tP;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-lt v0, v1, :cond_5

    :goto_3
    move v0, v6

    goto :goto_4

    :cond_5
    iget v0, p2, La/tP;->c:I

    iget v1, p1, La/tP;->a:I

    if-gt v0, v1, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, La/tP;->d()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget v7, p2, La/tP;->a:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v8, p1, La/tP;->c:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    div-int/2addr v0, v5

    sub-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {p2}, La/tP;->d()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_4
    iget v1, p2, La/tP;->b:I

    iget v7, p1, La/tP;->d:I

    if-lt v1, v7, :cond_8

    :goto_5
    move v2, v6

    goto :goto_6

    :cond_8
    iget v8, p2, La/tP;->d:I

    iget p1, p1, La/tP;->b:I

    if-gt v8, p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, La/tP;->b()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, p1

    div-int/2addr v2, v5

    sub-int/2addr v2, v1

    int-to-float p1, v2

    invoke-virtual {p2}, La/tP;->b()I

    move-result p2

    int-to-float p2, p2

    div-float v2, p1, p2

    :goto_6
    invoke-static {v0, v2}, La/jw0;->c(FF)J

    move-result-wide p1

    new-instance v0, La/UG0;

    invoke-direct {v0, p1, p2}, La/UG0;-><init>(J)V

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v5, :cond_b

    move v5, v0

    goto :goto_7

    :cond_b
    move v5, v1

    :goto_7
    and-int/2addr p2, v0

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v5}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, La/v6;->e:La/v6;

    invoke-static {v2, v1, p2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object p2

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/DJ;

    invoke-static {p2, v0, p1, v1}, La/fR;->n(La/V60;La/DJ;La/Dq;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
