.class public final La/LE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/FI0;

.field public b:La/Lb0;

.field public c:La/RT;

.field public d:La/zW;

.field public final e:La/kg0;

.field public f:La/NL0;

.field public g:La/RT;

.field public h:La/Qm;

.field public i:La/At;

.field public j:La/zF0;

.field public k:La/tL;

.field public l:La/lH;

.field public final m:La/kg0;

.field public final n:La/kg0;

.field public o:J

.field public p:Ljava/lang/Integer;

.field public q:J

.field public final r:La/kg0;

.field public final s:La/kg0;

.field public t:I

.field public u:La/SE0;

.field public v:La/hQ;

.field public final w:La/CE0;

.field public final x:La/Qj0;


# direct methods
.method public constructor <init>(La/FI0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/LE0;->a:La/FI0;

    sget-object p1, La/fK0;->a:La/JM;

    iput-object p1, p0, La/LE0;->b:La/Lb0;

    sget-object p1, La/pE0;->d:La/pE0;

    iput-object p1, p0, La/LE0;->c:La/RT;

    new-instance p1, La/SE0;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, La/SE0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/LE0;->e:La/kg0;

    sget-object p1, La/Mu0;->y:La/KF;

    iput-object p1, p0, La/LE0;->f:La/NL0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    iput-object v4, p0, La/LE0;->m:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/LE0;->n:La/kg0;

    iput-wide v1, p0, La/LE0;->o:J

    iput-wide v1, p0, La/LE0;->q:J

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/LE0;->r:La/kg0;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/LE0;->s:La/kg0;

    const/4 p1, -0x1

    iput p1, p0, La/LE0;->t:I

    new-instance p1, La/SE0;

    invoke-direct {p1, v0, v1, v2, v3}, La/SE0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, La/LE0;->u:La/SE0;

    new-instance p1, La/CE0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/CE0;-><init>(La/LE0;I)V

    iput-object p1, p0, La/LE0;->w:La/CE0;

    new-instance p1, La/Qj0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/LE0;->x:La/Qj0;

    return-void
.end method

.method public static final a(La/LE0;La/SE0;JZZLa/KF;Z)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v5, 0x0

    iget-object v6, v0, La/LE0;->d:La/zW;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, La/zW;->d()La/jF0;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_1c

    :cond_0
    iget-object v7, v0, La/LE0;->b:La/Lb0;

    iget-wide v8, v1, La/SE0;->b:J

    sget v10, La/rF0;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, La/Lb0;->p(I)I

    move-result v7

    iget-object v8, v0, La/LE0;->b:La/Lb0;

    iget-wide v11, v1, La/SE0;->b:J

    const-wide v13, 0xffffffffL

    and-long v3, v11, v13

    long-to-int v3, v3

    invoke-interface {v8, v3}, La/Lb0;->p(I)I

    move-result v3

    invoke-static {v7, v3}, La/Ti0;->b(II)J

    move-result-wide v3

    move-wide/from16 v7, p2

    invoke-virtual {v6, v7, v8, v5}, La/jF0;->b(JZ)I

    move-result v7

    if-nez v2, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    move-object/from16 v16, v6

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    shr-long v5, v3, v10

    long-to-int v5, v5

    goto :goto_1

    :goto_0
    move v5, v7

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v8, v3, v13

    long-to-int v8, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v7

    :goto_3
    iget-object v9, v0, La/LE0;->v:La/hQ;

    const/4 v6, -0x1

    if-nez p4, :cond_6

    if-eqz v9, :cond_6

    iget v15, v0, La/LE0;->t:I

    if-ne v15, v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v15

    :cond_6
    :goto_4
    new-instance v15, La/hQ;

    move-object/from16 v13, v16

    iget-object v13, v13, La/jF0;->a:La/iF0;

    if-eqz p4, :cond_7

    move/from16 v22, v6

    move-object/from16 v21, v9

    move-wide/from16 v19, v11

    const/4 v9, 0x0

    move v12, v5

    goto :goto_5

    :cond_7
    new-instance v14, La/Lu0;

    new-instance v1, La/Ku0;

    move-wide/from16 v19, v11

    shr-long v11, v3, v10

    long-to-int v11, v11

    invoke-static {v13, v11}, La/PJ0;->i(La/iF0;I)La/ip0;

    move-result-object v12

    move-object/from16 v21, v9

    const-wide/16 v9, 0x1

    invoke-direct {v1, v12, v11, v9, v10}, La/Ku0;-><init>(La/ip0;IJ)V

    new-instance v11, La/Ku0;

    const-wide v17, 0xffffffffL

    and-long v9, v3, v17

    long-to-int v9, v9

    invoke-static {v13, v9}, La/PJ0;->i(La/iF0;I)La/ip0;

    move-result-object v10

    move v12, v5

    move/from16 v22, v6

    const-wide/16 v5, 0x1

    invoke-direct {v11, v10, v9, v5, v6}, La/Ku0;-><init>(La/ip0;IJ)V

    invoke-static {v3, v4}, La/rF0;->f(J)Z

    move-result v3

    invoke-direct {v14, v1, v11, v3}, La/Lu0;-><init>(La/Ku0;La/Ku0;Z)V

    move-object v9, v14

    :goto_5
    new-instance v1, La/xn;

    move v5, v12

    move/from16 v6, v22

    invoke-direct {v1, v5, v8, v6, v13}, La/xn;-><init>(IIILa/iF0;)V

    invoke-direct {v15, v2, v9, v1}, La/hQ;-><init>(ZLa/Lu0;La/xn;)V

    iget-object v1, v15, La/hQ;->c:Ljava/lang/Object;

    if-eqz v9, :cond_9

    if-eqz v21, :cond_9

    move-object/from16 v3, v21

    iget-boolean v4, v3, La/hQ;->b:Z

    if-ne v2, v4, :cond_9

    iget-object v2, v3, La/hQ;->d:Ljava/lang/Object;

    check-cast v2, La/xn;

    iget v3, v2, La/xn;->b:I

    if-ne v5, v3, :cond_9

    iget v2, v2, La/xn;->c:I

    if-eq v8, v2, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v11, v19

    goto/16 :goto_1d

    :cond_9
    :goto_6
    iput-object v15, v0, La/LE0;->v:La/hQ;

    iput v7, v0, La/LE0;->t:I

    move-object/from16 v2, p6

    iget v2, v2, La/KF;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v2, v1

    check-cast v2, La/Lu0;

    if-nez v2, :cond_a

    sget-object v1, La/Mu0;->b:La/Mu0;

    invoke-static {v15, v1}, La/Ci0;->b(La/hQ;La/Ch;)La/Lu0;

    move-result-object v1

    goto/16 :goto_13

    :cond_a
    iget-object v3, v15, La/hQ;->d:Ljava/lang/Object;

    check-cast v3, La/xn;

    iget-boolean v4, v15, La/hQ;->b:Z

    iget-object v5, v2, La/Lu0;->b:La/Ku0;

    iget-object v6, v2, La/Lu0;->a:La/Ku0;

    if-eqz v4, :cond_b

    invoke-static {v15, v3, v6}, La/Ci0;->c(La/hQ;La/xn;La/Ku0;)La/Ku0;

    move-result-object v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v3

    goto :goto_7

    :cond_b
    invoke-static {v15, v3, v5}, La/Ci0;->c(La/hQ;La/xn;La/Ku0;)La/Ku0;

    move-result-object v3

    move-object v4, v3

    :goto_7
    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v15}, La/hQ;->c()La/bu;

    move-result-object v2

    sget-object v3, La/bu;->a:La/bu;

    if-eq v2, v3, :cond_e

    invoke-virtual {v15}, La/hQ;->c()La/bu;

    move-result-object v2

    sget-object v3, La/bu;->c:La/bu;

    if-ne v2, v3, :cond_d

    iget v2, v6, La/Ku0;->b:I

    iget v3, v4, La/Ku0;->b:I

    if-le v2, v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v2, 0x1

    :goto_9
    new-instance v3, La/Lu0;

    invoke-direct {v3, v6, v4, v2}, La/Lu0;-><init>(La/Ku0;La/Ku0;Z)V

    iget-object v2, v3, La/Lu0;->b:La/Ku0;

    iget-object v4, v3, La/Lu0;->a:La/Ku0;

    iget-object v5, v15, La/hQ;->d:Ljava/lang/Object;

    check-cast v5, La/xn;

    iget-wide v6, v4, La/Ku0;->c:J

    iget-wide v8, v2, La/Ku0;->c:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_f

    iget v6, v4, La/Ku0;->b:I

    iget v7, v2, La/Ku0;->b:I

    if-ne v6, v7, :cond_13

    goto :goto_d

    :cond_f
    iget-boolean v6, v3, La/Lu0;->c:Z

    if-eqz v6, :cond_10

    move-object v7, v4

    goto :goto_a

    :cond_10
    move-object v7, v2

    :goto_a
    iget v7, v7, La/Ku0;->b:I

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    if-eqz v6, :cond_12

    move-object v6, v2

    goto :goto_b

    :cond_12
    move-object v6, v4

    :goto_b
    iget-object v7, v5, La/xn;->e:Ljava/lang/Object;

    check-cast v7, La/iF0;

    iget-object v7, v7, La/iF0;->a:La/hF0;

    iget-object v7, v7, La/hF0;->a:La/ka;

    iget-object v7, v7, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v6, v6, La/Ku0;->b:I

    if-eq v7, v6, :cond_14

    :cond_13
    :goto_c
    move-object v2, v3

    goto/16 :goto_12

    :cond_14
    :goto_d
    iget-object v6, v5, La/xn;->e:Ljava/lang/Object;

    check-cast v6, La/iF0;

    iget-object v6, v6, La/iF0;->a:La/hF0;

    iget-object v6, v6, La/hF0;->a:La/ka;

    iget-object v6, v6, La/ka;->b:Ljava/lang/String;

    check-cast v1, La/Lu0;

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    iget-object v6, v5, La/xn;->e:Ljava/lang/Object;

    check-cast v6, La/iF0;

    iget-object v6, v6, La/iF0;->a:La/hF0;

    iget-object v6, v6, La/hF0;->a:La/ka;

    iget-object v6, v6, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x2

    iget-boolean v11, v15, La/hQ;->b:Z

    iget v12, v5, La/xn;->b:I

    if-nez v12, :cond_17

    const/4 v8, 0x0

    invoke-static {v8, v6}, La/Ij0;->e(ILjava/lang/String;)I

    move-result v1

    if-eqz v11, :cond_16

    invoke-static {v4, v5, v1}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v1, v9, v13, v10}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v5, v1}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v1

    invoke-static {v3, v9, v1, v8, v13}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    goto :goto_10

    :cond_17
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    if-ne v12, v7, :cond_19

    invoke-static {v7, v6}, La/Ij0;->f(ILjava/lang/String;)I

    move-result v1

    if-eqz v11, :cond_18

    invoke-static {v4, v5, v1}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v1

    invoke-static {v3, v1, v9, v8, v10}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    goto :goto_10

    :cond_18
    invoke-static {v2, v5, v1}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v1

    invoke-static {v3, v9, v1, v13, v13}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    goto :goto_10

    :cond_19
    iget-boolean v1, v1, La/Lu0;->c:Z

    if-ne v1, v13, :cond_1a

    const/4 v1, 0x1

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    xor-int v7, v11, v1

    if-eqz v7, :cond_1b

    invoke-static {v12, v6}, La/Ij0;->f(ILjava/lang/String;)I

    move-result v6

    goto :goto_f

    :cond_1b
    invoke-static {v12, v6}, La/Ij0;->e(ILjava/lang/String;)I

    move-result v6

    :goto_f
    if-eqz v11, :cond_1c

    invoke-static {v4, v5, v6}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v1, v10}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    invoke-static {v2, v5, v6}, La/Ci0;->e(La/Ku0;La/xn;I)La/Ku0;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v1, v5}, La/Lu0;->a(La/Lu0;La/Ku0;La/Ku0;ZI)La/Lu0;

    move-result-object v1

    :goto_10
    move-object v2, v1

    goto :goto_12

    :pswitch_0
    move-object v1, v15

    sget-object v2, La/XC0;->X:La/XC0;

    invoke-static {v1, v2}, La/Ci0;->b(La/hQ;La/Ch;)La/Lu0;

    move-result-object v1

    goto :goto_13

    :pswitch_1
    move-object v1, v15

    sget-object v2, La/Mu0;->b:La/Mu0;

    invoke-static {v1, v2}, La/Ci0;->b(La/hQ;La/Ch;)La/Lu0;

    move-result-object v1

    goto :goto_13

    :pswitch_2
    move-object v1, v15

    new-instance v2, La/Lu0;

    iget-object v3, v1, La/hQ;->d:Ljava/lang/Object;

    check-cast v3, La/xn;

    iget v4, v3, La/xn;->b:I

    invoke-virtual {v3, v4}, La/xn;->a(I)La/Ku0;

    move-result-object v4

    iget v5, v3, La/xn;->c:I

    invoke-virtual {v3, v5}, La/xn;->a(I)La/Ku0;

    move-result-object v3

    invoke-virtual {v1}, La/hQ;->c()La/bu;

    move-result-object v1

    sget-object v5, La/bu;->a:La/bu;

    if-ne v1, v5, :cond_1d

    const/4 v1, 0x1

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    :goto_11
    invoke-direct {v2, v4, v3, v1}, La/Lu0;-><init>(La/Ku0;La/Ku0;Z)V

    :goto_12
    move-object v1, v2

    :goto_13
    iget-object v2, v0, La/LE0;->b:La/Lb0;

    iget-object v3, v1, La/Lu0;->a:La/Ku0;

    iget v3, v3, La/Ku0;->b:I

    invoke-interface {v2, v3}, La/Lb0;->n(I)I

    move-result v2

    iget-object v3, v0, La/LE0;->b:La/Lb0;

    iget-object v1, v1, La/Lu0;->b:La/Ku0;

    iget v1, v1, La/Ku0;->b:I

    invoke-interface {v3, v1}, La/Lb0;->n(I)I

    move-result v1

    invoke-static {v2, v1}, La/Ti0;->b(II)J

    move-result-wide v1

    move-wide/from16 v3, v19

    invoke-static {v1, v2, v3, v4}, La/rF0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-wide v11, v3

    goto/16 :goto_1d

    :cond_1e
    invoke-static {v1, v2}, La/rF0;->f(J)Z

    move-result v5

    invoke-static {v3, v4}, La/rF0;->f(J)Z

    move-result v6

    if-eq v5, v6, :cond_1f

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v5, v5

    const/16 v6, 0x20

    shr-long v6, v1, v6

    long-to-int v6, v6

    invoke-static {v5, v6}, La/Ti0;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, La/rF0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_14
    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v3, v4}, La/rF0;->b(J)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v4, p1

    const/4 v3, 0x1

    goto :goto_15

    :cond_20
    move-object/from16 v4, p1

    const/4 v3, 0x0

    :goto_15
    iget-object v4, v4, La/SE0;->a:La/ka;

    if-eqz p7, :cond_21

    iget-object v6, v4, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    if-nez v5, :cond_21

    if-nez v3, :cond_21

    iget-object v3, v0, La/LE0;->k:La/tL;

    if-eqz v3, :cond_21

    const/16 v5, 0x9

    invoke-interface {v3, v5}, La/tL;->a(I)V

    :cond_21
    invoke-static {v4, v1, v2}, La/LE0;->c(La/ka;J)La/SE0;

    move-result-object v3

    iget-object v4, v0, La/LE0;->c:La/RT;

    invoke-interface {v4, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_22

    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, La/LE0;->q(Z)V

    :cond_22
    iget-object v3, v0, La/LE0;->d:La/zW;

    if-nez v3, :cond_23

    goto :goto_16

    :cond_23
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, La/zW;->q:La/kg0;

    invoke-virtual {v3, v4}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_16
    iget-object v3, v0, La/LE0;->d:La/zW;

    if-nez v3, :cond_24

    goto :goto_18

    :cond_24
    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v4, 0x1

    invoke-static {v0, v4}, La/jw0;->p(La/LE0;Z)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v4, 0x1

    goto :goto_17

    :cond_25
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, La/zW;->m:La/kg0;

    invoke-virtual {v3, v4}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v0, La/LE0;->d:La/zW;

    if-nez v3, :cond_26

    const/4 v4, 0x0

    goto :goto_1a

    :cond_26
    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x0

    invoke-static {v0, v4}, La/jw0;->p(La/LE0;Z)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    :cond_28
    move v5, v4

    :goto_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v3, La/zW;->n:La/kg0;

    invoke-virtual {v3, v5}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_1a
    iget-object v3, v0, La/LE0;->d:La/zW;

    if-nez v3, :cond_29

    goto :goto_1b

    :cond_29
    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    invoke-static {v0, v5}, La/jw0;->p(La/LE0;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    move v4, v5

    :cond_2a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v3, La/zW;->o:La/kg0;

    invoke-virtual {v3, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_1b
    move-wide v11, v1

    goto :goto_1d

    :cond_2b
    :goto_1c
    sget-wide v11, La/rF0;->b:J

    :goto_1d
    return-wide v11

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(La/ka;J)La/SE0;
    .locals 2

    new-instance v0, La/SE0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)La/tz0;
    .locals 4

    iget-object v0, p0, La/LE0;->i:La/At;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v3, La/BE0;

    invoke-direct {v3, p0, p1, v1}, La/BE0;-><init>(La/LE0;ZLa/Ms;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, v3, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, La/LE0;->i:La/At;

    if-eqz v0, :cond_0

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/DE0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/DE0;-><init>(La/LE0;La/Ms;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    return-void
.end method

.method public final e(La/Jb0;)V
    .locals 6

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-wide v0, v0, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, La/LE0;->d:La/zW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, La/LE0;->b:La/Lb0;

    const/4 v3, 0x1

    iget-wide v4, p1, La/Jb0;->a:J

    invoke-virtual {v0, v4, v5, v3}, La/jF0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, La/Lb0;->n(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-wide v2, v0, La/SE0;->b:J

    invoke-static {v2, v3}, La/rF0;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v2

    invoke-static {v0, v0}, La/Ti0;->b(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, La/SE0;->a(La/SE0;La/ka;JI)La/SE0;

    move-result-object v0

    iget-object v1, p0, La/LE0;->c:La/RT;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object p1

    iget-object p1, p1, La/SE0;->a:La/ka;

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, La/nL;->c:La/nL;

    goto :goto_2

    :cond_3
    sget-object p1, La/nL;->a:La/nL;

    :goto_2
    invoke-virtual {p0, p1}, La/LE0;->o(La/nL;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/LE0;->q(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, La/LE0;->d:La/zW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/zW;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/LE0;->l:La/lH;

    if-eqz v0, :cond_0

    invoke-static {v0}, La/lH;->b(La/lH;)V

    :cond_0
    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v0

    iput-object v0, p0, La/LE0;->u:La/SE0;

    invoke-virtual {p0, p1}, La/LE0;->q(Z)V

    sget-object p1, La/nL;->b:La/nL;

    invoke-virtual {p0, p1}, La/LE0;->o(La/nL;)V

    return-void
.end method

.method public final g()La/Jb0;
    .locals 1

    iget-object v0, p0, La/LE0;->s:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, La/LE0;->m:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, La/LE0;->n:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j(Z)J
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, La/LE0;->d:La/zW;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_b

    invoke-virtual {v1}, La/zW;->d()La/jF0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, La/jF0;->a:La/iF0;

    iget-object v4, p0, La/LE0;->d:La/zW;

    if-eqz v4, :cond_0

    iget-object v4, v4, La/zW;->a:La/YD0;

    iget-object v4, v4, La/YD0;->a:La/ka;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    iget-object v5, v1, La/iF0;->a:La/hF0;

    iget-object v5, v5, La/hF0;->a:La/ka;

    iget-object v5, v5, La/ka;->b:Ljava/lang/String;

    iget-object v4, v4, La/ka;->b:Ljava/lang/String;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return-wide v2

    :cond_2
    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v7

    if-eqz p1, :cond_3

    iget-wide v7, v7, La/SE0;->b:J

    sget v9, La/rF0;->c:I

    shr-long/2addr v7, v6

    :goto_1
    long-to-int v7, v7

    goto :goto_2

    :cond_3
    iget-wide v7, v7, La/SE0;->b:J

    sget v9, La/rF0;->c:I

    and-long/2addr v7, v4

    goto :goto_1

    :goto_2
    iget-object v8, p0, La/LE0;->b:La/Lb0;

    invoke-interface {v8, v7}, La/Lb0;->p(I)I

    move-result v7

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v8

    iget-wide v8, v8, La/SE0;->b:J

    invoke-static {v8, v9}, La/rF0;->f(J)Z

    move-result v8

    iget-object v9, v1, La/iF0;->b:La/O70;

    invoke-virtual {v9, v7}, La/O70;->d(I)I

    move-result v10

    iget v11, v9, La/O70;->f:I

    if-lt v10, v11, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eqz v8, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-eqz v8, :cond_7

    :cond_6
    move p1, v7

    goto :goto_3

    :cond_7
    add-int/lit8 p1, v7, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_3
    invoke-virtual {v1, p1}, La/iF0;->a(I)La/ip0;

    move-result-object p1

    invoke-virtual {v1, v7}, La/iF0;->g(I)La/ip0;

    move-result-object v3

    if-ne p1, v3, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    invoke-virtual {v9, v7}, La/O70;->l(I)V

    iget-object p1, v9, La/O70;->a:La/yY;

    iget-object p1, p1, La/yY;->c:Ljava/lang/Object;

    check-cast p1, La/ka;

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v9, La/O70;->h:Ljava/util/ArrayList;

    if-ne v7, p1, :cond_9

    invoke-static {v3}, La/Kn;->K(Ljava/util/List;)I

    move-result p1

    goto :goto_5

    :cond_9
    invoke-static {v7, v3}, La/pv;->x(ILjava/util/List;)I

    move-result p1

    :goto_5
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Vf0;

    iget-object v3, p1, La/Vf0;->a:La/g8;

    invoke-virtual {p1, v7}, La/Vf0;->d(I)I

    move-result p1

    iget-object v3, v3, La/g8;->d:La/gF0;

    if-eqz v0, :cond_a

    invoke-virtual {v3, p1, v2}, La/gF0;->h(IZ)F

    move-result p1

    goto :goto_6

    :cond_a
    invoke-virtual {v3, p1, v2}, La/gF0;->i(IZ)F

    move-result p1

    :goto_6
    iget-wide v0, v1, La/iF0;->c:J

    shr-long v2, v0, v6

    long-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, La/Ci0;->k(FFF)F

    move-result p1

    invoke-virtual {v9, v10}, La/O70;->b(I)F

    move-result v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, La/Ci0;->k(FFF)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v1, v6

    and-long v2, v7, v4

    or-long/2addr v2, v0

    :cond_b
    :goto_7
    return-wide v2
.end method

.method public final k()La/SE0;
    .locals 1

    iget-object v0, p0, La/LE0;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/SE0;

    return-object v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, La/LE0;->j:La/zF0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, La/P8;

    iget-object v2, v2, La/P8;->d:La/AF0;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, La/AF0;->a:La/AF0;

    if-ne v2, v3, :cond_2

    if-eqz v0, :cond_2

    check-cast v0, La/P8;

    sget-object v2, La/AF0;->b:La/AF0;

    iput-object v2, v0, La/P8;->d:La/AF0;

    iget-object v2, v0, La/P8;->b:Landroid/view/ActionMode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iput-object v1, v0, La/P8;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, La/LE0;->i:La/At;

    if-eqz v0, :cond_0

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/FE0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/FE0;-><init>(La/LE0;La/Ms;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-object v0, v0, La/SE0;->a:La/ka;

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v1

    iget-object v1, v1, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, La/Ti0;->b(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, La/LE0;->c(La/ka;J)La/SE0;

    move-result-object v0

    iget-object v1, p0, La/LE0;->c:La/RT;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La/LE0;->u:La/SE0;

    const/4 v2, 0x0

    iget-wide v3, v0, La/SE0;->b:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, La/SE0;->a(La/SE0;La/ka;JI)La/SE0;

    move-result-object v0

    iput-object v0, p0, La/LE0;->u:La/SE0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/LE0;->f(Z)V

    return-void
.end method

.method public final o(La/nL;)V
    .locals 2

    iget-object v0, p0, La/LE0;->d:La/zW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, La/zW;->k:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, La/LE0;->i:La/At;

    if-eqz v0, :cond_0

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/KE0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/KE0;-><init>(La/LE0;La/Ms;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, La/LE0;->d:La/zW;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, La/zW;->l:La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, La/LE0;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La/LE0;->l()V

    :goto_1
    return-void
.end method
