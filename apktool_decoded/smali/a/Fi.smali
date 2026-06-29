.class public final La/Fi;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/Fi;->a:I

    iput-wide p1, p0, La/Fi;->b:J

    iput-object p3, p0, La/Fi;->c:Ljava/lang/Object;

    iput-object p4, p0, La/Fi;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    iget-object v2, v0, La/Fi;->d:Ljava/lang/Object;

    iget-object v3, v0, La/Fi;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iget v5, v0, La/Fi;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, La/Dq;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v4, :cond_1

    move-object v4, v10

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v6, v0, La/Fi;->b:J

    move-object v8, v3

    check-cast v8, La/yF0;

    move-object v9, v2

    check-cast v9, La/DJ;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, La/Dq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v4, :cond_3

    move-object v4, v5

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v4, La/Ai;->a:La/ze0;

    iget-wide v6, v0, La/Fi;->b:J

    invoke-static {v6, v7, v5}, La/Ai;->e(JLa/Dq;)La/zi;

    move-result-object v12

    move-object v4, v5

    check-cast v4, La/Iq;

    check-cast v3, La/Qx0;

    invoke-virtual {v4, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, La/Cq;->a:La/Qi;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, La/Lx0;

    const/4 v5, 0x1

    invoke-direct {v6, v3, v5}, La/Lx0;-><init>(La/Qx0;I)V

    invoke-virtual {v4, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v6

    check-cast v8, La/zJ;

    new-instance v3, La/u9;

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {v3, v2, v5}, La/u9;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f0f8424

    invoke-static {v2, v3, v4}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1ee

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, La/LN0;->l(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_3
    return-object v1

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, La/Dq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v4, :cond_7

    move-object v4, v5

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, La/dI0;->a:La/Pz0;

    move-object v6, v5

    check-cast v6, La/Iq;

    invoke-virtual {v6, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/bI0;

    iget-object v4, v4, La/bI0;->m:La/yF0;

    new-instance v6, La/e5;

    check-cast v3, La/xe0;

    check-cast v2, La/GJ;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v3, v2}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4f204156

    invoke-static {v2, v6, v5}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v24

    const/16 v26, 0x180

    iget-wide v2, v0, La/Fi;->b:J

    move-wide/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-static/range {v21 .. v26}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
