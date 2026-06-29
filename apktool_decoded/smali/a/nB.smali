.class public final La/nB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, La/nB;->a:I

    iput-object p1, p0, La/nB;->c:Ljava/lang/Object;

    iput-wide p3, p0, La/nB;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, La/nB;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v7

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, La/XC0;->f:La/Ag;

    const-string v2, "Sjnaf5fUs2whSN4M1J+zCzg6wQnKn9YNOkrIf5fUtFd9WcBKy978Uw==\n"

    const-string v3, "CXryPfismjw=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, La/S60;->a:La/S60;

    const/4 v3, 0x0

    invoke-static {v1, v3}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    const-string v3, "N1iKBGwRBbcAMvJgLFlG8F0smwg+Wlr0OCmRZDVaKvFHLpUEPl1T+Dh62yd4HESpADiaeGAaDKo=\n"

    const-string v4, "dBuiSA1oasI=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v7

    check-cast v10, La/Iq;

    iget v3, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v7, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    const-string v8, "Q/ZA2GHwnfti2Q3Ja+ie9XPQJuVg4MfKKIREuC22269AhFy6NbKiozr2B+d06p37YtkN+Srumrk5\n3A/gY/U=\n"

    const-string v9, "ALVoigSF7po=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v8, v10, La/Iq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v10, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v7, v6, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v7, v1, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v4, v10, La/Iq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v10, v3, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v7, v1, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "gjsQUbQfLz6NNRhT6FM3bbUvEGa0WX9p\n"

    const-string v3, "wQwiEYcrGQY=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v4

    iget-object v1, v0, La/nB;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La/qN;

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    iget-wide v5, v0, La/nB;->b:J

    invoke-static/range {v2 .. v9}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, La/Iq;->q(Z)V

    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v1, v0, La/nB;->c:Ljava/lang/Object;

    check-cast v1, La/N1;

    iget-object v2, v1, La/N1;->a:Ljava/lang/String;

    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0xc

    int-to-float v4, v3

    const/4 v5, 0x7

    int-to-float v5, v5

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v1

    sget-object v9, La/UH;->f:La/UH;

    invoke-static {v3}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/nB;->b:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c30

    move-object v3, v1

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_7

    :cond_8
    :goto_5
    iget-object v1, v0, La/nB;->c:Ljava/lang/Object;

    check-cast v1, La/K70;

    invoke-virtual {v1}, La/K70;->c()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const-string v4, ""

    if-ltz v3, :cond_9

    const-string v3, "1A==\n"

    const-string v7, "/wL5vRGQRBw=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    invoke-virtual {v1}, La/K70;->c()D

    move-result-wide v7

    invoke-static {v7, v8}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, La/K70;->b()D

    move-result-wide v8

    cmpl-double v5, v8, v5

    if-ltz v5, :cond_a

    const-string v4, "Eg==\n"

    const-string v5, "OVmiQS7KUSM=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v1}, La/K70;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, La/S60;->a:La/S60;

    const/4 v4, 0x7

    int-to-float v4, v4

    int-to-float v2, v2

    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/nB;->b:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c30

    move-object v2, v1

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_7
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_b

    :cond_c
    :goto_8
    iget-object v1, v0, La/nB;->c:Ljava/lang/Object;

    check-cast v1, La/fG0;

    invoke-virtual {v1}, La/fG0;->k()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "Zh1Q\n"

    const-string v3, "hIvipNBV2m4=\n"

    :goto_9
    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_d
    const-string v2, "lmPz\n"

    const-string v3, "dPVPIr4Bcdw=\n"

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, La/fG0;->e()D

    move-result-wide v3

    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, La/fG0;->f()D

    move-result-wide v4

    invoke-static {v4, v5}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Rs "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    sget-object v9, La/UH;->f:La/UH;

    const/16 v1, 0xe

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/nB;->b:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c30

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_b
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_d

    :cond_f
    :goto_c
    iget-object v1, v0, La/nB;->c:Ljava/lang/Object;

    check-cast v1, La/qb0;

    invoke-virtual {v1}, La/qb0;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, La/tB;->z(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/nB;->b:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c30

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_d
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
