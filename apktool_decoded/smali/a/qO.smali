.class public final La/qO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    iput p4, p0, La/qO;->a:I

    iput-object p1, p0, La/qO;->b:Ljava/lang/String;

    iput-wide p2, p0, La/qO;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, La/qO;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v9, La/UH;->e:La/UH;

    const/16 v1, 0xc

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0xa

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/qO;->c:J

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

    :goto_1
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

    if-ne v1, v2, :cond_3

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x1fff0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v24, 0xc30

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_3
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

    if-ne v1, v3, :cond_5

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, La/S60;->a:La/S60;

    const/4 v3, 0x7

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xb

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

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

    :goto_5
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

    if-ne v1, v2, :cond_7

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0xa

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    sget-object v9, La/UH;->f:La/UH;

    const/16 v1, 0xb

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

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

    :goto_7
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0x8

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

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

    :goto_9
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_4
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0x8

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xc

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v1, 0xe

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v15

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x6

    const v26, 0x1fbd0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    :pswitch_5
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_d

    :cond_d
    :goto_c
    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0x9

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xb

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->e:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-object v2, v0, La/qO;->b:Ljava/lang/String;

    iget-wide v4, v0, La/qO;->c:J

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
