.class public abstract La/ul0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffc107L

    invoke-static {v0, v1}, La/zQ;->g(J)J

    move-result-wide v0

    sput-wide v0, La/ul0;->a:J

    const-wide v0, 0xff10213aL

    invoke-static {v0, v1}, La/zQ;->g(J)J

    move-result-wide v0

    sput-wide v0, La/ul0;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;La/zJ;La/zJ;La/Dq;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v8, p4

    const-string v3, "Aiidg0CS4dwFIJk=\n"

    const-string v4, "ZE389zXghJI=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "/SxeJaV7q7f3\n"

    const-string v4, "kkILVcIJytM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ftXiZzwR/TRi\n"

    const-string v4, "EbumDk98lEc=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    check-cast v9, La/Iq;

    const v3, -0x2c5f7ab5

    invoke-virtual {v9, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v8, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v9}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, La/Iq;->O()V

    move-object/from16 v25, v9

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-static {v5, v9, v6, v4}, La/K60;->f(ZLa/Dq;II)La/Yw0;

    move-result-object v5

    const-string v4, "5V95EBMwg4HaEC1EBiuAi94QbQ0bO4qalURkCxks\n"

    const-string v7, "tTALZHVf7+g=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "0d6iyokpgbiwyqbVxRk=\n"

    const-string v10, "kKvWpalg0fc=\n"

    invoke-static {v7, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "IjRu4vOMNf4QMnXyuIp2/x8kaOL52DnkAg==\n"

    const-string v11, "cUABgZisVpY=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "kou1Pqf8h0y7g7E8pu3FCP/M5yWw58YDq4+1dbfmxwO8gQ==\n"

    const-string v12, "3+rHVcKIq2w=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v7, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, La/Yn;->a:La/Pz0;

    invoke-virtual {v9, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Xn;

    iget-wide v13, v7, La/Xn;->p:J

    new-instance v7, La/w1;

    invoke-direct {v7, v1, v2, v0, v4}, La/w1;-><init>(Ljava/lang/String;La/zJ;La/zJ;Ljava/util/List;)V

    const v4, -0x5d759bb2

    invoke-static {v4, v7, v9}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    shr-int/2addr v3, v6

    and-int/lit8 v20, v3, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v13

    move-wide/from16 v13, v21

    const/4 v15, 0x0

    const/16 v21, 0x180

    const/16 v22, 0xfda

    move-object/from16 v3, p2

    move-object/from16 v25, v9

    move-wide/from16 v8, v23

    move-object/from16 v19, v25

    invoke-static/range {v3 .. v22}, La/K60;->a(La/zJ;La/V60;La/Yw0;FLa/zw0;JJFJLa/DJ;La/DJ;La/L60;La/ep;La/Dq;III)V

    :goto_5
    invoke-virtual/range {v25 .. v25}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, La/Q2;

    const/4 v5, 0x6

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La/Q2;-><init>(Ljava/lang/String;Ljava/lang/Object;La/FJ;II)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method
