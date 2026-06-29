.class public final La/L20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, La/L20;->a:I

    iput-boolean p4, p0, La/L20;->b:Z

    iput-wide p2, p0, La/L20;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, La/L20;->a:I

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
    iget-boolean v1, v0, La/L20;->b:Z

    if-eqz v1, :cond_2

    const-string v1, "U2hTDiTlCn1ubE8=\n"

    const-string v2, "HgkhZUGRKjI=\n"

    :goto_1
    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_2
    const-string v1, "PG8marwRZvodYSdkvQ==\n"

    const-string v2, "cQ5UAdllRrk=\n"

    goto :goto_1

    :goto_2
    sget-object v1, La/S60;->a:La/S60;

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v3

    const/16 v1, 0xb

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    iget-wide v4, v0, La/L20;->c:J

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

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_8

    :cond_4
    :goto_4
    const-string v1, " units"

    iget-wide v3, v0, La/L20;->c:J

    iget-boolean v5, v0, La/L20;->b:Z

    long-to-double v3, v3

    invoke-static {v3, v4}, La/q30;->F(D)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_5

    const-string v4, "Demand high by "

    :goto_5
    invoke-static {v4, v3, v1}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_5
    const-string v4, "Supply high by "

    goto :goto_5

    :goto_6
    sget-object v3, La/S60;->a:La/S60;

    const/16 v4, 0xc

    int-to-float v4, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v6, v4, v7}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v3

    if-eqz v5, :cond_6

    sget-wide v4, La/q30;->a:J

    goto :goto_7

    :cond_6
    sget-wide v4, La/q30;->b:J

    :goto_7
    const/16 v6, 0xe

    invoke-static {v6}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v9, La/UH;->f:La/UH;

    new-instance v14, La/OD0;

    invoke-direct {v14, v2}, La/OD0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fdd0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
