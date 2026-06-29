.class public final La/wF0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/xF0;


# direct methods
.method public synthetic constructor <init>(La/xF0;I)V
    .locals 0

    iput p2, p0, La/wF0;->a:I

    iput-object p1, p0, La/wF0;->b:La/xF0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, La/wF0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, La/wF0;->b:La/xF0;

    iget-object v3, v2, La/xF0;->E:La/vF0;

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean v1, v3, La/vF0;->c:Z

    invoke-static {v2}, La/Ri0;->i(La/gv0;)V

    invoke-static {v2}, La/TS;->m0(La/hU;)V

    invoke-static {v2}, La/wO0;->B(La/bA;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/ka;

    iget-object v3, v1, La/ka;->b:Ljava/lang/String;

    iget-object v1, v0, La/wF0;->b:La/xF0;

    iget-object v2, v1, La/xF0;->E:La/vF0;

    if-eqz v2, :cond_3

    iget-object v4, v2, La/vF0;->b:Ljava/lang/String;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v2, La/vF0;->b:Ljava/lang/String;

    iget-object v2, v2, La/vF0;->d:La/Yf0;

    if-eqz v2, :cond_2

    iget-object v4, v1, La/xF0;->u:La/yF0;

    iget-object v5, v1, La/xF0;->v:La/yH;

    iget v6, v1, La/xF0;->w:I

    iget-boolean v7, v1, La/xF0;->x:Z

    iget v8, v1, La/xF0;->y:I

    iget v9, v1, La/xF0;->z:I

    iput-object v3, v2, La/Yf0;->a:Ljava/lang/String;

    iput-object v4, v2, La/Yf0;->b:La/yF0;

    iput-object v5, v2, La/Yf0;->c:La/yH;

    iput v6, v2, La/Yf0;->d:I

    iput-boolean v7, v2, La/Yf0;->e:Z

    iput v8, v2, La/Yf0;->f:I

    iput v9, v2, La/Yf0;->g:I

    invoke-virtual {v2}, La/Yf0;->b()V

    sget-object v2, La/KI0;->a:La/KI0;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v10, La/vF0;

    iget-object v2, v1, La/xF0;->t:Ljava/lang/String;

    invoke-direct {v10, v2, v3}, La/vF0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, La/Yf0;

    iget-object v4, v1, La/xF0;->u:La/yF0;

    iget-object v5, v1, La/xF0;->v:La/yH;

    iget v6, v1, La/xF0;->w:I

    iget-boolean v7, v1, La/xF0;->x:Z

    iget v8, v1, La/xF0;->y:I

    iget v9, v1, La/xF0;->z:I

    move-object v2, v11

    invoke-direct/range {v2 .. v9}, La/Yf0;-><init>(Ljava/lang/String;La/yF0;La/yH;IZII)V

    invoke-virtual {v1}, La/xF0;->L0()La/Yf0;

    move-result-object v2

    iget-object v2, v2, La/Yf0;->i:La/uQ;

    invoke-virtual {v11, v2}, La/Yf0;->c(La/uQ;)V

    iput-object v11, v10, La/vF0;->d:La/Yf0;

    iput-object v10, v1, La/xF0;->E:La/vF0;

    :goto_1
    invoke-static {v1}, La/Ri0;->i(La/gv0;)V

    invoke-static {v1}, La/TS;->m0(La/hU;)V

    invoke-static {v1}, La/wO0;->B(La/bA;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La/wF0;->b:La/xF0;

    invoke-virtual {v2}, La/xF0;->L0()La/Yf0;

    move-result-object v3

    iget-object v4, v2, La/xF0;->u:La/yF0;

    iget-object v2, v2, La/xF0;->A:La/Vn;

    if-eqz v2, :cond_4

    invoke-interface {v2}, La/Vn;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    sget-wide v5, La/Qn;->h:J

    :goto_2
    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v18}, La/yF0;->e(La/yF0;JJLa/UH;La/SH;La/AC0;JLa/WD0;IJI)La/yF0;

    move-result-object v2

    iget-object v4, v3, La/Yf0;->o:La/bU;

    if-nez v4, :cond_5

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_5
    iget-object v6, v3, La/Yf0;->i:La/uQ;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, La/ka;

    iget-object v8, v3, La/Yf0;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, La/ka;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, La/Yf0;->j:La/g8;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v3, La/Yf0;->n:La/Xf0;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v8, v3, La/Yf0;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, La/iF0;

    new-instance v9, La/hF0;

    sget-object v10, La/rC;->a:La/rC;

    iget v11, v3, La/Yf0;->f:I

    iget-boolean v12, v3, La/Yf0;->e:Z

    iget v13, v3, La/Yf0;->d:I

    iget-object v5, v3, La/Yf0;->c:La/yH;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-wide/from16 v29, v14

    invoke-direct/range {v19 .. v30}, La/hF0;-><init>(La/ka;La/yF0;Ljava/util/List;IZILa/Yw;La/bU;La/yH;J)V

    new-instance v4, La/O70;

    new-instance v13, La/yY;

    move-object/from16 v19, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, La/yY;-><init>(La/ka;La/yF0;Ljava/util/List;La/Yw;La/yH;)V

    iget v2, v3, La/Yf0;->f:I

    iget v5, v3, La/Yf0;->d:I

    move-object v12, v4

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, La/O70;-><init>(La/yY;JII)V

    iget-wide v2, v3, La/Yf0;->l:J

    invoke-direct {v8, v9, v4, v2, v3}, La/iF0;-><init>(La/hF0;La/O70;J)V

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
