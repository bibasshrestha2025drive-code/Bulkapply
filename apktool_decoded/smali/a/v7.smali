.class public abstract La/v7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, La/v7;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, La/v7;->b:F

    return-void
.end method

.method public static final a(La/Nb0;La/V60;JLa/Dq;I)V
    .locals 9

    check-cast p4, La/Iq;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p4, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    or-int/lit16 v0, v0, 0x80

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p4}, La/Iq;->Q()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {p4}, La/Iq;->x()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, La/Iq;->O()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_6

    :cond_8
    :goto_5
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_6
    invoke-virtual {p4}, La/Iq;->r()V

    and-int/lit8 v2, v0, 0xe

    if-eq v2, v1, :cond_a

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {p4, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v5, v4

    :cond_a
    :goto_7
    invoke-virtual {p4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, La/G;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, La/AJ;

    invoke-static {p1, v4, v0}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v0

    sget-object v1, La/XC0;->c:La/Ag;

    new-instance v3, La/p7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p2, p3}, La/p7;-><init>(Ljava/lang/Object;IJ)V

    const v0, -0x628ed1fe

    invoke-static {v0, v3, p4}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    or-int/lit16 v2, v2, 0x1b0

    invoke-static {p0, v1, v0, p4, v2}, La/OH0;->e(La/Nb0;La/q5;La/ep;La/Dq;I)V

    :goto_8
    move-wide v6, p2

    goto :goto_9

    :cond_d
    invoke-virtual {p4}, La/Iq;->O()V

    goto :goto_8

    :goto_9
    invoke-virtual {p4}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p3, La/q7;

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, La/q7;-><init>(La/Nb0;La/V60;JI)V

    iput-object p3, p2, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static final b(La/V60;La/Dq;II)V
    .locals 5

    check-cast p1, La/Iq;

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    sget-object p0, La/S60;->a:La/S60;

    :cond_4
    sget v0, La/v7;->b:F

    sget v1, La/v7;->a:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/c;->k(La/V60;FF)La/V60;

    move-result-object v0

    sget-object v1, La/u7;->b:La/u7;

    invoke-static {v0, v1}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v0

    invoke-static {p1, v0}, La/PJ0;->a(La/Dq;La/V60;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_3
    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, La/r7;

    invoke-direct {v0, p0, p2, p3}, La/r7;-><init>(La/V60;II)V

    iput-object v0, p1, La/En0;->d:La/DJ;

    :cond_6
    return-void
.end method
