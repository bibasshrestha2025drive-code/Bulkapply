.class public final La/Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, La/Vk;->a:I

    iput-boolean p1, p0, La/Vk;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, La/Vk;->a:I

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
    iget-boolean v1, v0, La/Vk;->b:Z

    if-eqz v1, :cond_2

    const-string v1, "5AmekXu/Q4+SjnBr\n"

    const-string v2, "smzs+B3WJus=\n"

    :goto_1
    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_2
    const-string v1, "KM2tBVJKQ04eiLtcU1tQBwuI7h5TVxcaEIjuHllUXhwSiOQFEEEXFxDdow==\n"

    const-string v2, "f6iNcTcyN24=\n"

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
    move-object/from16 v7, p1

    check-cast v7, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    move-object v1, v7

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_5

    :cond_4
    :goto_4
    iget-boolean v1, v0, La/Vk;->b:Z

    if-eqz v1, :cond_5

    invoke-static {}, La/zQ;->F()La/qN;

    move-result-object v2

    const-string v1, "syoNmtmZ0Ag=\n"

    const-string v3, "5U9/87/wtWw=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, La/Xk0;->a:J

    const/4 v4, 0x0

    const/16 v8, 0xc30

    const/4 v9, 0x4

    invoke-static/range {v2 .. v9}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    :cond_5
    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    move-object v1, v7

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_a

    :cond_7
    :goto_6
    iget-boolean v1, v0, La/Vk;->b:Z

    if-eqz v1, :cond_8

    invoke-static {}, La/PJ0;->k()La/qN;

    move-result-object v2

    goto :goto_7

    :cond_8
    invoke-static {}, La/Li0;->A()La/qN;

    move-result-object v2

    :goto_7
    if-eqz v1, :cond_9

    const-string v1, "4qgpwrMKAZHZtiLV9w==\n"

    const-string v3, "qsFNp5N6YOI=\n"

    :goto_8
    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_9

    :cond_9
    const-string v1, "y6j9mYjeh8Hrt/2czA==\n"

    const-string v3, "mMCS7qiu5rI=\n"

    goto :goto_8

    :goto_9
    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    :goto_a
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
