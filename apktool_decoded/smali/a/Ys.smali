.class public final La/Ys;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zW;


# direct methods
.method public synthetic constructor <init>(La/zW;I)V
    .locals 0

    iput p2, p0, La/Ys;->a:I

    iput-object p1, p0, La/Ys;->b:La/zW;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/Ys;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/SE0;

    iget-object v0, p1, La/SE0;->a:La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    iget-object v1, p0, La/Ys;->b:La/zW;

    iget-object v2, v1, La/zW;->j:La/ka;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La/nL;->a:La/nL;

    iget-object v2, v1, La/zW;->k:La/kg0;

    invoke-virtual {v2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, La/zW;->t:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v1, La/zW;->s:La/kg0;

    invoke-virtual {v2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v4, La/rF0;->b:J

    invoke-virtual {v1, v4, v5}, La/zW;->f(J)V

    invoke-virtual {v1, v4, v5}, La/zW;->e(J)V

    iget-object v0, v1, La/zW;->u:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, La/zW;->b:La/En0;

    iget-object v0, p1, La/En0;->b:La/Sq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v3}, La/Sq;->q(La/En0;Ljava/lang/Object;)La/OQ;

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/vN;

    iget p1, p1, La/vN;->a:I

    iget-object v0, p0, La/Ys;->b:La/zW;

    iget-object v0, v0, La/zW;->r:La/mT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {p1, v1}, La/vN;->a(II)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->a:La/AJ;

    goto :goto_3

    :cond_4
    invoke-static {p1, v6}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->b:La/AJ;

    goto :goto_3

    :cond_5
    invoke-static {p1, v5}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->c:La/AJ;

    goto :goto_3

    :cond_6
    invoke-static {p1, v4}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->d:La/AJ;

    goto :goto_3

    :cond_7
    const/4 v2, 0x3

    invoke-static {p1, v2}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->e:La/AJ;

    goto :goto_3

    :cond_8
    const/4 v2, 0x4

    invoke-static {p1, v2}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, La/mT;->a()La/nT;

    move-result-object v2

    iget-object v2, v2, La/nT;->f:La/AJ;

    goto :goto_3

    :cond_9
    invoke-static {p1, v7}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v7

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    invoke-static {p1, v2}, La/vN;->a(II)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_11

    move-object v2, v3

    :goto_3
    sget-object v8, La/KI0;->a:La/KI0;

    if-eqz v2, :cond_b

    invoke-interface {v2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v8

    goto :goto_4

    :cond_b
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_10

    invoke-static {p1, v5}, La/vN;->a(II)Z

    move-result v2

    const-string v5, "focusManager"

    if-eqz v2, :cond_d

    iget-object p1, v0, La/mT;->c:La/eH;

    if-eqz p1, :cond_c

    check-cast p1, La/hH;

    invoke-virtual {p1, v7}, La/hH;->e(I)Z

    goto :goto_5

    :cond_c
    invoke-static {v5}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {p1, v4}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object p1, v0, La/mT;->c:La/eH;

    if-eqz p1, :cond_e

    check-cast p1, La/hH;

    invoke-virtual {p1, v6}, La/hH;->e(I)Z

    goto :goto_5

    :cond_e
    invoke-static {v5}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {p1, v1}, La/vN;->a(II)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v0, La/mT;->a:La/Qy0;

    if-eqz p1, :cond_10

    check-cast p1, La/Nw;

    invoke-virtual {p1}, La/Nw;->a()V

    :cond_10
    :goto_5
    return-object v8

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, La/Ys;->b:La/zW;

    iget-object v0, v0, La/zW;->q:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/aU;

    iget-object v0, p0, La/Ys;->b:La/zW;

    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    iput-object p1, v0, La/jF0;->c:La/aU;

    :goto_6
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
