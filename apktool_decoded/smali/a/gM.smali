.class public final La/gM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(La/tL;Landroidx/navigation/NavController;I)V
    .locals 0

    iput p3, p0, La/gM;->a:I

    iput-object p1, p0, La/gM;->b:La/tL;

    iput-object p2, p0, La/gM;->c:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, La/gM;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/R9;

    move-object/from16 v12, p2

    check-cast v12, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v2, "UZyyFQtc4ZgchbsIHRz2nwaBuBUUEdSP\n"

    const-string v3, "dejafHh4oPY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La/S60;->a:La/S60;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, La/Rc;->g(F)La/Pc;

    move-result-object v3

    const-string v4, "m/N4nCeWxjfwgnz/ZNLGXuHwZf961aNS4Jxh/nih2lbghxz/e9HVNbfHfqU8wt0Q68I2oQ==\n"

    const-string v5, "2LBQzkjh72c=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v4, La/XC0;->p:La/zg;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v3

    const-string v4, "4XXMHN+VzljWH7R4n92NH4sB3RCN3pEb7gTXfIbe4R6RA9McjdmYF+5XnT/LmI9G1hXcYNOex0U=\n"

    const-string v5, "ojbkUL7soS0=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v14, v12

    check-cast v14, La/Iq;

    iget v4, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {v12, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    const-string v7, "1nzNR1pwoEf3U4BWUGijSeZaq3pbYPp2vQ7JJxY25hPVDtElDjKfH698inhPaqBH91OAZhFupwWs\nVoJ/WHU=\n"

    const-string v8, "lT/lFT8F0yY=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v7, v14, La/Iq;->O:Z

    if-eqz v7, :cond_0

    invoke-virtual {v14, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_0
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v12, v6, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v12, v3, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v5, v14, La/Iq;->O:Z

    if-nez v5, :cond_1

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v4, v14, v4, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_2
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v12, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v2, "oRbUVWYWci3Qa91edEw3MIlTx1ZREDJ4jQ==\n"

    const-string v3, "4ifkZCYjQB4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v15, La/hr0;->a:La/hr0;

    const-string v2, "DFxui/TbF/w8QWec\n"

    const-string v3, "TzQL6J/7RZk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, La/TS;->g0()La/qN;

    move-result-object v3

    sget-object v11, La/Yn;->a:La/Pz0;

    move-object v10, v12

    check-cast v10, La/Iq;

    invoke-virtual {v10, v11}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Xn;

    iget-wide v4, v4, La/Xn;->h:J

    invoke-virtual {v10, v11}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Xn;

    iget-wide v6, v6, La/Xn;->i:J

    const v8, 0x7ec54a6b

    invoke-virtual {v14, v8}, La/Iq;->U(I)V

    iget-object v9, v0, La/gM;->b:La/tL;

    invoke-virtual {v14, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 p1, v11

    iget-object v11, v0, La/gM;->c:Landroidx/navigation/NavController;

    invoke-virtual {v14, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, La/Cq;->a:La/Qi;

    if-nez v8, :cond_3

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, La/E1;

    const/4 v8, 0x3

    invoke-direct {v13, v9, v11, v8}, La/E1;-><init>(La/tL;Landroidx/navigation/NavController;I)V

    invoke-virtual {v14, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v13

    check-cast v8, La/zJ;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, La/Iq;->q(Z)V

    const/4 v13, 0x1

    move-object/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1, v9, v13}, La/hr0;->a(La/V60;FZ)La/V60;

    move-result-object v17

    const/16 v18, 0x6

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    move-object/from16 v16, v1

    move-object v1, v10

    move-object v10, v12

    move-object/from16 v17, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    move-object v15, v11

    move/from16 v11, v18

    invoke-static/range {v2 .. v11}, La/nl;->i(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;La/Dq;I)V

    const-string v2, "3/FV5vp3NII=\n"

    const-string v3, "npUxxrg4fcY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, La/Rj0;->m()La/qN;

    move-result-object v3

    invoke-virtual {v1, v12}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Xn;

    iget-wide v4, v4, La/Xn;->l:J

    invoke-virtual {v1, v12}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v6, v1, La/Xn;->m:J

    const v1, 0x7ec5990c

    invoke-virtual {v14, v1}, La/Iq;->U(I)V

    invoke-virtual {v14, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, La/E1;

    const/4 v0, 0x4

    invoke-direct {v8, v13, v15, v0}, La/E1;-><init>(La/tL;Landroidx/navigation/NavController;I)V

    invoke-virtual {v14, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, La/zJ;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, La/Iq;->q(Z)V

    move-object/from16 v9, p1

    move-object/from16 v0, v16

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v9, v0, v1, v10}, La/hr0;->a(La/V60;FZ)La/V60;

    move-result-object v9

    const/4 v11, 0x6

    move-object/from16 v10, v17

    invoke-static/range {v2 .. v11}, La/nl;->i(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;La/Dq;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, La/Iq;->q(Z)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La/hr0;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "2wULi+75ozuPMBOS37yF\n"

    const-string v4, "/3Fj4p3d91Q=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_8

    move-object v0, v1

    check-cast v0, La/Iq;

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v0, p0

    goto :goto_2

    :cond_8
    :goto_1
    move-object v9, v1

    check-cast v9, La/Iq;

    const v0, 0x75f92a1f

    invoke-virtual {v9, v0}, La/Iq;->U(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, La/gM;->b:La/tL;

    invoke-virtual {v9, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, La/gM;->c:Landroidx/navigation/NavController;

    invoke-virtual {v9, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, La/E1;

    const/4 v2, 0x2

    invoke-direct {v4, v1, v3, v2}, La/E1;-><init>(La/tL;Landroidx/navigation/NavController;I)V

    invoke-virtual {v9, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v4

    check-cast v3, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, La/Iq;->q(Z)V

    sget-object v8, La/Dp;->b:La/ep;

    const/high16 v10, 0x30000

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
