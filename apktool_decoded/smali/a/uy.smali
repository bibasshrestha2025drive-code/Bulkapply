.class public final La/uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La/uy;->a:I

    iput p1, p0, La/uy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, La/uy;->a:I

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

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v1, 0x1

    iget v2, v0, La/uy;->b:I

    if-ne v2, v1, :cond_2

    const-string v1, "p/BNgTvQ\n"

    const-string v2, "ltA05FqivcA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " years"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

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

    const/16 v25, 0x0

    const v26, 0x1fffe

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_8

    :cond_4
    :goto_4
    sget-object v2, La/XC0;->f:La/Ag;

    const-string v4, "EGe4jSnxDLF7Frz+aroM1mJko/t0umnQYBSqjSnxC4onB6K4dftDjg==\n"

    const-string v5, "UySQz0aJJeE=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v4, La/S60;->a:La/S60;

    const/4 v5, 0x0

    invoke-static {v2, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v2

    const-string v6, "WPWroePe50Jvn9PFo5akBTKBuq2xlbgBV4SwwbqVyAQog7ShsZKxDVfX+oL306Zcb5W73e/V7l8=\n"

    const-string v7, "G7aD7YKniDc=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v9, v1

    check-cast v9, La/Iq;

    iget v6, v9, La/Iq;->P:I

    invoke-virtual {v9}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    const-string v10, "6eCKePeUVaTIz8dp/YxWqtnG7EX2hA+VgpKOGLvSE/DqkpYao9Zq/JDgzUfijlWkyM/HWbyKUuaT\nysVA9ZE=\n"

    const-string v11, "qqOiKpLhJsU=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v9}, La/Iq;->Y()V

    iget-boolean v10, v9, La/Iq;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, La/Iq;->i0()V

    :goto_5
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v1, v8, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v1, v2, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v7, v9, La/Iq;->O:Z

    if-nez v7, :cond_6

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v9, v6, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_7
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v1, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v2, "GJ1BxVon1RgXk0nHBmvNSy+JQfJaYYVP\n"

    const-string v4, "W6pzhWkT4yA=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v0, La/uy;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xc

    invoke-static {v6}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v23, La/UH;->m:La/UH;

    const v8, -0x35ffec00    # -2098432.0f

    invoke-virtual {v9, v8}, La/Iq;->U(I)V

    if-gt v2, v3, :cond_8

    const-wide v2, 0xff10213aL

    invoke-static {v2, v3}, La/zQ;->g(J)J

    move-result-wide v2

    :goto_6
    move-wide/from16 v27, v2

    goto :goto_7

    :cond_8
    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v3, v1

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v2, v2, La/Xn;->q:J

    goto :goto_6

    :goto_7
    invoke-virtual {v9, v5}, La/Iq;->q(Z)V

    const/16 v25, 0x0

    const v26, 0x1ffd2

    const/4 v3, 0x0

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

    const v24, 0x30c00

    move-object v2, v4

    move-wide/from16 v4, v27

    move-object/from16 v29, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
