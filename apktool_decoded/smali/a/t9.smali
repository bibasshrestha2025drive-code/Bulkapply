.class public abstract La/t9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/kz0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    sput-object v0, La/t9;->a:La/kz0;

    sget-object v0, La/ML0;->a:Ljava/lang/Object;

    new-instance v0, La/lz;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2}, La/lz;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLa/GH0;La/Dq;I)La/Bz0;
    .locals 9

    new-instance v0, La/lz;

    invoke-direct {v0, p0}, La/lz;-><init>(F)V

    sget-object v1, La/oK0;->c:La/IH0;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit16 v7, p0, 0x380

    const/16 v8, 0x8

    const/4 v3, 0x0

    const-string v4, "DpAnimation"

    const/4 v5, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, La/t9;->c(Ljava/lang/Object;La/IH0;La/Z9;Ljava/lang/Float;Ljava/lang/String;La/AJ;La/Dq;II)La/Bz0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;
    .locals 9

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v4, p2

    sget-object p2, La/t9;->a:La/kz0;

    const p5, 0x3c23d70a    # 0.01f

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, p2, :cond_3

    move-object p1, p3

    check-cast p1, La/Iq;

    const p2, 0x4316aad7

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    invoke-virtual {p1, p5}, La/Iq;->e(F)Z

    move-result p2

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v2, p2, :cond_2

    :cond_1
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {v2, v2, p2, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v2

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object p2, v2

    check-cast p2, La/kz0;

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    move-object v2, p2

    goto :goto_0

    :cond_3
    move-object p2, p3

    check-cast p2, La/Iq;

    const v2, 0x4318583d

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    invoke-virtual {p2, v1}, La/Iq;->q(Z)V

    move-object v2, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, La/oK0;->a:La/IH0;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    shl-int/lit8 p1, p4, 0x3

    const p2, 0xe000

    and-int v7, p1, p2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, La/t9;->c(Ljava/lang/Object;La/IH0;La/Z9;Ljava/lang/Float;Ljava/lang/String;La/AJ;La/Dq;II)La/Bz0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;La/IH0;La/Z9;Ljava/lang/Float;Ljava/lang/String;La/AJ;La/Dq;II)La/Bz0;
    .locals 12

    move-object v0, p0

    move-object v1, p2

    sget-object v2, La/Cq;->a:La/Qi;

    and-int/lit8 v3, p8, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    move-object/from16 v5, p6

    check-cast v5, La/Iq;

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v6

    invoke-virtual {v5, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, La/A80;

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    new-instance v7, La/q9;

    move-object v8, p1

    invoke-direct {v7, p0, p1, v3}, La/q9;-><init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, La/q9;

    move-object/from16 v8, p5

    invoke-static {v8, v5}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v8

    if-eqz v3, :cond_3

    instance-of v9, v1, La/kz0;

    if-eqz v9, :cond_3

    move-object v9, v1

    check-cast v9, La/kz0;

    iget-object v10, v9, La/kz0;->c:Ljava/lang/Object;

    invoke-static {v10, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v1, La/kz0;

    iget v10, v9, La/kz0;->a:F

    iget v9, v9, La/kz0;->b:F

    invoke-direct {v1, v10, v9, v3}, La/kz0;-><init>(FFLjava/lang/Object;)V

    :cond_3
    invoke-static {v1, v5}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v1

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x6

    if-ne v3, v2, :cond_4

    const/4 v3, -0x1

    invoke-static {v3, v9, v4}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v3

    invoke-virtual {v5, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, La/al;

    invoke-virtual {v5, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, p7, 0xe

    xor-int/2addr v10, v9

    const/4 v11, 0x4

    if-le v10, v11, :cond_5

    invoke-virtual {v5, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    and-int/lit8 v9, p7, 0x6

    if-ne v9, v11, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, La/V5;

    const/4 v4, 0x5

    invoke-direct {v9, v4, v3, p0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, La/zJ;

    invoke-static {v9, v5}, La/TS;->k(La/zJ;La/Dq;)V

    invoke-virtual {v5, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, La/s9;

    const/4 v0, 0x0

    move-object p0, v4

    move-object p1, v3

    move-object p2, v7

    move-object p3, v1

    move-object/from16 p4, v8

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, La/s9;-><init>(La/al;La/q9;La/A80;La/A80;La/Ms;)V

    invoke-virtual {v5, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, La/DJ;

    invoke-static {v5, v4, v3}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Bz0;

    if-nez v0, :cond_c

    iget-object v0, v7, La/q9;->c:La/aa;

    :cond_c
    return-object v0
.end method
