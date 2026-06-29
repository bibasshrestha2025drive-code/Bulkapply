.class public final La/SD0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/TD0;


# direct methods
.method public synthetic constructor <init>(La/TD0;I)V
    .locals 0

    iput p2, p0, La/SD0;->a:I

    iput-object p1, p0, La/SD0;->b:La/TD0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, La/SD0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, La/SD0;->b:La/TD0;

    iget-object v3, v2, La/TD0;->I:La/RD0;

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v4, v2, La/TD0;->E:La/AJ;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, La/TD0;->I:La/RD0;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, La/RD0;->c:Z

    :goto_0
    invoke-static {v2}, La/Ri0;->i(La/gv0;)V

    invoke-static {v2}, La/TS;->m0(La/hU;)V

    invoke-static {v2}, La/wO0;->B(La/bA;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, La/ka;

    iget-object v1, v0, La/SD0;->b:La/TD0;

    iget-object v2, v1, La/TD0;->I:La/RD0;

    sget-object v10, La/rC;->a:La/rC;

    if-eqz v2, :cond_5

    iget-object v4, v2, La/RD0;->b:La/ka;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iput-object v3, v2, La/RD0;->b:La/ka;

    iget-object v2, v2, La/RD0;->d:La/Q70;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v5, v1, La/TD0;->u:La/yF0;

    iget-object v6, v1, La/TD0;->v:La/yH;

    iget v7, v1, La/TD0;->x:I

    iget-boolean v8, v1, La/TD0;->y:Z

    iget v9, v1, La/TD0;->z:I

    iget v11, v1, La/TD0;->A:I

    iput-object v3, v2, La/Q70;->a:La/ka;

    iget-object v3, v2, La/Q70;->k:La/yF0;

    invoke-virtual {v5, v3}, La/yF0;->c(La/yF0;)Z

    move-result v3

    iput-object v5, v2, La/Q70;->k:La/yF0;

    const/4 v5, -0x1

    if-nez v3, :cond_4

    iput-object v4, v2, La/Q70;->l:La/yY;

    iput-object v4, v2, La/Q70;->n:La/iF0;

    iput v5, v2, La/Q70;->p:I

    iput v5, v2, La/Q70;->o:I

    :cond_4
    iput-object v6, v2, La/Q70;->b:La/yH;

    iput v7, v2, La/Q70;->c:I

    iput-boolean v8, v2, La/Q70;->d:Z

    iput v9, v2, La/Q70;->e:I

    iput v11, v2, La/Q70;->f:I

    iput-object v10, v2, La/Q70;->g:Ljava/util/List;

    iput-object v4, v2, La/Q70;->l:La/yY;

    iput-object v4, v2, La/Q70;->n:La/iF0;

    iput v5, v2, La/Q70;->p:I

    iput v5, v2, La/Q70;->o:I

    sget-object v4, La/KI0;->a:La/KI0;

    goto :goto_2

    :cond_5
    new-instance v11, La/RD0;

    iget-object v2, v1, La/TD0;->t:La/ka;

    invoke-direct {v11, v2, v3}, La/RD0;-><init>(La/ka;La/ka;)V

    new-instance v12, La/Q70;

    iget-object v4, v1, La/TD0;->u:La/yF0;

    iget-object v5, v1, La/TD0;->v:La/yH;

    iget v6, v1, La/TD0;->x:I

    iget-boolean v7, v1, La/TD0;->y:Z

    iget v8, v1, La/TD0;->z:I

    iget v9, v1, La/TD0;->A:I

    move-object v2, v12

    invoke-direct/range {v2 .. v10}, La/Q70;-><init>(La/ka;La/yF0;La/yH;IZIILjava/util/List;)V

    invoke-virtual {v1}, La/TD0;->L0()La/Q70;

    move-result-object v2

    iget-object v2, v2, La/Q70;->j:La/Yw;

    invoke-virtual {v12, v2}, La/Q70;->c(La/Yw;)V

    iput-object v12, v11, La/RD0;->d:La/Q70;

    iput-object v11, v1, La/TD0;->I:La/RD0;

    :cond_6
    :goto_2
    invoke-static {v1}, La/Ri0;->i(La/gv0;)V

    invoke-static {v1}, La/TS;->m0(La/hU;)V

    invoke-static {v1}, La/wO0;->B(La/bA;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La/SD0;->b:La/TD0;

    invoke-virtual {v2}, La/TD0;->L0()La/Q70;

    move-result-object v3

    iget-object v3, v3, La/Q70;->n:La/iF0;

    if-eqz v3, :cond_8

    new-instance v14, La/hF0;

    iget-object v4, v3, La/iF0;->a:La/hF0;

    iget-object v5, v4, La/hF0;->a:La/ka;

    iget-object v15, v2, La/TD0;->u:La/yF0;

    iget-object v2, v2, La/TD0;->D:La/Vn;

    if-eqz v2, :cond_7

    invoke-interface {v2}, La/Vn;->a()J

    move-result-wide v6

    :goto_3
    move-wide/from16 v16, v6

    goto :goto_4

    :cond_7
    sget-wide v6, La/Qn;->h:J

    goto :goto_3

    :goto_4
    const-wide/16 v27, 0x0

    const v29, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v29}, La/yF0;->e(La/yF0;JJLa/UH;La/SH;La/AC0;JLa/WD0;IJI)La/yF0;

    move-result-object v6

    iget-object v13, v4, La/hF0;->i:La/yH;

    iget-wide v11, v4, La/hF0;->j:J

    iget-object v7, v4, La/hF0;->c:Ljava/util/List;

    iget v8, v4, La/hF0;->d:I

    iget-boolean v9, v4, La/hF0;->e:Z

    iget v10, v4, La/hF0;->f:I

    iget-object v2, v4, La/hF0;->g:La/Yw;

    iget-object v15, v4, La/hF0;->h:La/bU;

    move-object v4, v14

    move-wide/from16 v16, v11

    move-object v11, v2

    move-object v12, v15

    move-object v2, v14

    move-wide/from16 v14, v16

    invoke-direct/range {v4 .. v15}, La/hF0;-><init>(La/ka;La/yF0;Ljava/util/List;IZILa/Yw;La/bU;La/yH;J)V

    new-instance v4, La/iF0;

    iget-object v5, v3, La/iF0;->b:La/O70;

    iget-wide v6, v3, La/iF0;->c:J

    invoke-direct {v4, v2, v5, v6, v7}, La/iF0;-><init>(La/hF0;La/O70;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
