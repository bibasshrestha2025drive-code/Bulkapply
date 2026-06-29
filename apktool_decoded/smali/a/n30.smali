.class public final La/n30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:J

.field public final synthetic l:La/eY;


# direct methods
.method public synthetic constructor <init>(DZDDJLa/eY;I)V
    .locals 0

    iput p11, p0, La/n30;->a:I

    iput-wide p1, p0, La/n30;->b:D

    iput-boolean p3, p0, La/n30;->c:Z

    iput-wide p4, p0, La/n30;->d:D

    iput-wide p6, p0, La/n30;->e:D

    iput-wide p8, p0, La/n30;->f:J

    iput-object p10, p0, La/n30;->l:La/eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, La/n30;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v9, p2

    check-cast v9, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "YLDceKn16GwhqQ==\n"

    const-string v4, "RMS0EdrRgRg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v9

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
    sget-object v1, La/S60;->a:La/S60;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, La/cr0;->b(F)La/br0;

    move-result-object v10

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v3, v9

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v2, v2, La/Xn;->r:J

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v2

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-wide/16 v4, 0x0

    move-object v6, v9

    invoke-static/range {v2 .. v8}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v4

    new-instance v2, La/n30;

    iget-wide v5, v0, La/n30;->f:J

    iget-object v3, v0, La/n30;->l:La/eY;

    iget-wide v12, v0, La/n30;->b:D

    iget-boolean v14, v0, La/n30;->c:Z

    iget-wide v7, v0, La/n30;->d:D

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    iget-wide v9, v0, La/n30;->e:D

    const/16 v22, 0x0

    move-object v11, v2

    move-wide v15, v7

    move-wide/from16 v17, v9

    move-wide/from16 v19, v5

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v22}, La/n30;-><init>(DZDDJLa/eY;I)V

    const v3, -0xe11db96

    move-object/from16 v8, p1

    invoke-static {v3, v2, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    const v9, 0x30006

    const/16 v10, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v10}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/jo;

    move-object/from16 v10, p2

    check-cast v10, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "scQS3pmhY87n1A==\n"

    const-string v4, "lbB6t+qFIK8=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_3

    move-object v1, v10

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_b

    :cond_3
    :goto_2
    const-string v1, "9VoykxC4N57cLjLOOrc9\n"

    const-string v2, "uQ5ivFPUWO0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, La/n30;->b:D

    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v1

    const-string v11, "Rs "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x186

    const/16 v9, 0x8

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v1, "sCJ1MMuj\n"

    const-string v2, "80oUXqzGxXA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    iget-boolean v3, v0, La/n30;->c:Z

    if-eqz v3, :cond_4

    const-string v4, "9Q==\n"

    const-string v5, "3g0+7qF6/0Q=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    iget-wide v5, v0, La/n30;->d:D

    invoke-static {v5, v6}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_5

    const-string v1, "KQ==\n"

    const-string v3, "Av4FdrneejI=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-wide v6, v0, La/n30;->e:D

    invoke-static {v6, v7}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%)"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v4, 0x0

    iget-wide v5, v0, La/n30;->f:J

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v1, "LV0gXA==\n"

    const-string v2, "Yi1FMgqUnTA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v12, 0x0

    iget-object v1, v0, La/n30;->l:La/eY;

    if-eqz v1, :cond_6

    iget-wide v3, v1, La/eY;->g:D

    goto :goto_4

    :cond_6
    move-wide v3, v12

    :goto_4
    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "JZzNFg==\n"

    const-string v3, "bfWqfhf5nWA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    iget-wide v3, v1, La/eY;->h:D

    goto :goto_5

    :cond_7
    move-wide v3, v12

    :goto_5
    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, La/q30;->a:J

    const/16 v8, 0xc06

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "qQuv\n"

    const-string v3, "5WTYQ1/yqYE=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    iget-wide v3, v1, La/eY;->i:D

    goto :goto_6

    :cond_8
    move-wide v3, v12

    :goto_6
    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, La/q30;->b:J

    const/16 v8, 0xc06

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "Kr37R/+FgVBajPJe5Y8=\n"

    const-string v3, "es+eMZbq9CM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_9

    iget-wide v3, v1, La/eY;->f:D

    goto :goto_7

    :cond_9
    move-wide v3, v12

    :goto_7
    invoke-static {v3, v4}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "lAPTUkRr\n"

    const-string v3, "wmy/JykOBK8=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    iget-wide v3, v1, La/eY;->j:J

    goto :goto_8

    :cond_a
    const-wide/16 v3, 0x0

    :goto_8
    long-to-double v3, v3

    invoke-static {v3, v4}, La/q30;->F(D)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "JlbpQcTRytI=\n"

    const-string v3, "ciObL6unr6A=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_b

    iget-wide v12, v1, La/eY;->k:D

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x416312d000000000L    # 1.0E7

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_c

    const v3, 0x989680

    int-to-double v3, v3

    div-double/2addr v12, v3

    invoke-static {v12, v13}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, " Cr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x40f86a0000000000L    # 100000.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_d

    const v3, 0x186a0

    int-to-double v3, v3

    div-double/2addr v12, v3

    invoke-static {v12, v13}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, " L"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_e

    const/16 v3, 0x3e8

    int-to-double v3, v3

    div-double/2addr v12, v3

    invoke-static {v12, v13}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, " K"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    invoke-static {v12, v13}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v11, v3}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    const-string v2, "5zYwIrdZ\n"

    const-string v3, "s0RRRtIq8GY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_f

    iget v1, v1, La/eY;->l:I

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    int-to-double v3, v1

    invoke-static {v3, v4}, La/q30;->F(D)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    :goto_b
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
