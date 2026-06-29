.class public final synthetic La/s;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, La/s;->a:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La/LJ;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La/s;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/RS;

    iget-object v1, v1, La/RS;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/qE0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, La/qE0;->i:La/mv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v6

    const/high16 v7, -0x80000000

    and-int/2addr v7, v6

    if-eqz v7, :cond_0

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, La/mv;->a:Ljava/lang/Integer;

    move-object v7, v4

    goto :goto_0

    :cond_0
    iget-object v7, v3, La/mv;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    iput-object v4, v3, La/mv;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v3, :cond_1

    move-object v7, v4

    :cond_1
    if-nez v7, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, La/uo;

    invoke-direct {v6, v3, v5}, La/uo;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iget-object v3, v2, La/qE0;->f:La/qF0;

    iget-boolean v7, v2, La/qE0;->d:Z

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    if-eqz v7, :cond_5

    invoke-static {v6}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, La/qE0;->a(Ljava/util/List;)V

    iput-object v4, v3, La/qF0;->a:Ljava/lang/Float;

    goto :goto_2

    :cond_5
    move v5, v8

    :goto_2
    move v8, v5

    goto :goto_3

    :cond_6
    invoke-static {v1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, La/LN0;->A(II)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v2, La/qE0;->j:La/ZS;

    invoke-interface {v4, v1}, La/ZS;->l(Landroid/view/KeyEvent;)La/NS;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v4, v1, La/NS;->a:Z

    if-eqz v4, :cond_8

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    new-instance v4, La/Tn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, La/Tn0;->a:Z

    new-instance v6, La/c9;

    const/16 v7, 0x18

    invoke-direct {v6, v1, v2, v4, v7}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, La/sE0;

    iget-object v7, v2, La/qE0;->a:La/zW;

    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v7

    iget-object v8, v2, La/qE0;->c:La/SE0;

    iget-object v9, v2, La/qE0;->g:La/Lb0;

    invoke-direct {v1, v8, v9, v7, v3}, La/sE0;-><init>(La/SE0;La/Lb0;La/jF0;La/qF0;)V

    invoke-virtual {v6, v1}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, La/sE0;->f:J

    iget-wide v9, v8, La/SE0;->b:J

    invoke-static {v6, v7, v9, v10}, La/rF0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, La/sE0;->g:La/ka;

    iget-object v6, v8, La/SE0;->a:La/ka;

    invoke-static {v3, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-wide v6, v1, La/sE0;->f:J

    iget-object v1, v1, La/sE0;->g:La/ka;

    const/4 v3, 0x4

    invoke-static {v8, v1, v6, v7, v3}, La/SE0;->a(La/SE0;La/ka;JI)La/SE0;

    move-result-object v1

    iget-object v3, v2, La/qE0;->k:La/AJ;

    invoke-interface {v3, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v2, La/qE0;->h:La/FI0;

    if-eqz v1, :cond_b

    iput-boolean v5, v1, La/FI0;->f:Z

    :cond_b
    iget-boolean v8, v4, La/Tn0;->a:Z

    :cond_c
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ul8=\n"

    const-string v3, "ym/8r2cycuk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/i00;

    invoke-virtual {v2, v1}, La/i00;->D(Ljava/lang/String;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "LeI=\n"

    const-string v3, "XdKMF7Vz4Es=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/i00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "h8IUqU5d7kuNwheQTw==\n"

    const-string v4, "5K152Ssphz8=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v2, La/i00;->v:La/Ez0;

    invoke-virtual {v3}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->M0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, La/i00;->C(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/ZP;

    invoke-interface {v2, v1}, La/ZP;->a(Ljava/lang/Throwable;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "lIo=\n"

    const-string v3, "5LrUXpGxk9U=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/i00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BmU=\n"

    const-string v4, "bwGN6FSguug=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, La/i00;->b:La/t50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "eDs=\n"

    const-string v5, "EV9RSIbS5xY=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "KoE=\n"

    const-string v5, "Q+VXaHakvpI=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, La/t50;->o()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/ih;

    invoke-virtual {v7}, La/ih;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v3, v5}, La/t50;->s(Ljava/util/List;)V

    invoke-virtual {v2}, La/i00;->z()V

    invoke-virtual {v2}, La/i00;->J()V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/ih;

    const-string v2, "q1k=\n"

    const-string v3, "22lYjc8lwmo=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/i00;

    invoke-virtual {v2, v1}, La/i00;->n(La/ih;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, La/VG;

    iget v1, v1, La/VG;->a:I

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/J6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-static {v1, v3}, La/VG;->a(II)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_15

    const/16 v3, 0x8

    invoke-static {v1, v3}, La/VG;->a(II)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v1}, La/PF;->y(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, La/J6;->B()La/Rn0;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, La/Ti0;->q(La/Rn0;)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    if-nez v3, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v2, v6, v1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    goto :goto_7

    :cond_13
    invoke-virtual {v5, v2, v3, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, La/PF;->v(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v4

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid focus direction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, La/zJ;

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/J6;

    iget-object v2, v2, La/J6;->z0:La/j80;

    invoke-virtual {v2, v1}, La/j80;->f(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v2, v1}, La/j80;->a(Ljava/lang/Object;)V

    :goto_9
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v2, La/B;

    if-eqz v1, :cond_17

    invoke-virtual {v2}, La/B;->R0()V

    goto :goto_c

    :cond_17
    iget-object v1, v2, La/B;->v:La/Z70;

    iget-object v3, v2, La/B;->G:La/c80;

    if-eqz v1, :cond_1b

    iget-object v1, v3, La/c80;->c:[Ljava/lang/Object;

    iget-object v4, v3, La/c80;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1b

    const/4 v7, 0x0

    :goto_a
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_1a

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v10, :cond_19

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_18

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, La/xk0;

    invoke-virtual {v2}, La/U60;->z0()La/At;

    move-result-object v14

    new-instance v15, La/v;

    const/4 v6, 0x0

    invoke-direct {v15, v2, v13, v6}, La/v;-><init>(La/B;La/xk0;La/Ms;)V

    const/4 v13, 0x3

    invoke-static {v14, v6, v6, v15, v13}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_18
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_19
    if-ne v10, v11, :cond_1b

    :cond_1a
    if-eq v7, v5, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v3}, La/c80;->a()V

    invoke-virtual {v2}, La/B;->S0()V

    :goto_c
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
