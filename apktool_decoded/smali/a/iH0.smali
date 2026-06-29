.class public abstract La/iH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/pW;->b:La/pW;

    sget-object v1, La/M60;->z:La/M60;

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    sput-object v0, La/iH0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(La/eH0;La/cH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/Dq;I)V
    .locals 9

    check-cast p5, La/Iq;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, La/Iq;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, La/eH0;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, La/cH0;->g(Ljava/lang/Object;Ljava/lang/Object;La/nF;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, La/cH0;->h(Ljava/lang/Object;La/nF;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, La/Iq;->O()V

    :goto_a
    invoke-virtual {p5}, La/Iq;->s()La/En0;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v8, La/j9;

    const/4 v7, 0x4

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, La/j9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, p5, La/En0;->d:La/DJ;

    :cond_10
    return-void
.end method

.method public static final b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    and-int/lit8 p5, p4, 0xe

    xor-int/lit8 p5, p5, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le p5, v2, :cond_1

    move-object v3, p3

    check-cast v3, La/Iq;

    invoke-virtual {v3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v2, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    check-cast p3, La/Iq;

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La/Cq;->a:La/Qi;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, La/ZG0;

    invoke-direct {v4, p0, p1, p2}, La/ZG0;-><init>(La/eH0;La/IH0;Ljava/lang/String;)V

    invoke-virtual {p3, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, La/ZG0;

    if-le p5, v2, :cond_6

    invoke-virtual {p3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    and-int/lit8 p1, p4, 0x6

    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    invoke-virtual {p3, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v5, :cond_a

    :cond_9
    new-instance p2, La/Gn0;

    const/16 p1, 0xf

    invoke-direct {p2, p1, p0, v4}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, La/AJ;

    invoke-static {v4, p2, p3}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {p0}, La/eH0;->g()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v4, La/ZG0;->b:La/kg0;

    invoke-virtual {p0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/YG0;

    if-eqz p0, :cond_b

    iget-object p1, p0, La/YG0;->c:La/RT;

    iget-object p2, v4, La/ZG0;->c:La/eH0;

    invoke-virtual {p2}, La/eH0;->f()La/aH0;

    move-result-object p3

    invoke-interface {p3}, La/aH0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, La/YG0;->c:La/RT;

    invoke-virtual {p2}, La/eH0;->f()La/aH0;

    move-result-object p4

    invoke-interface {p4}, La/aH0;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, La/YG0;->b:La/RT;

    invoke-virtual {p2}, La/eH0;->f()La/aH0;

    move-result-object p2

    invoke-interface {p4, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/nF;

    iget-object p0, p0, La/YG0;->a:La/cH0;

    invoke-virtual {p0, p1, p3, p2}, La/cH0;->g(Ljava/lang/Object;Ljava/lang/Object;La/nF;)V

    :cond_b
    return-object v4
.end method

.method public static final c(La/eH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/IH0;La/Dq;I)La/cH0;
    .locals 8

    move-object p6, p5

    check-cast p6, La/Iq;

    invoke-virtual {p6, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p6

    check-cast p5, La/Iq;

    invoke-virtual {p5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, La/Cq;->a:La/Qi;

    if-nez p6, :cond_0

    if-ne v0, v7, :cond_1

    :cond_0
    new-instance v0, La/cH0;

    iget-object p6, p4, La/IH0;->a:La/AJ;

    invoke-interface {p6, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, La/fa;

    invoke-virtual {p6}, La/fa;->d()V

    invoke-direct {v0, p0, p1, p6, p4}, La/cH0;-><init>(La/eH0;Ljava/lang/Object;La/fa;La/IH0;)V

    invoke-virtual {p5, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object p4, v0

    check-cast p4, La/cH0;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, La/iH0;->a(La/eH0;La/cH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/Dq;I)V

    invoke-virtual {p5, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v7, :cond_3

    :cond_2
    new-instance p2, La/Gn0;

    const/16 p1, 0x10

    invoke-direct {p2, p1, p0, p4}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, La/AJ;

    invoke-static {p4, p2, p5}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    return-object p4
.end method

.method public static final d(La/IN;Ljava/lang/String;La/Dq;I)La/eH0;
    .locals 8

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    move-object v4, p2

    check-cast v4, La/Iq;

    invoke-virtual {v4, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v2, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La/Cq;->a:La/Qi;

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, La/eH0;

    invoke-direct {v5, p0, v7, p1}, La/eH0;-><init>(La/IN;La/eH0;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, La/eH0;

    instance-of p1, p0, La/xu0;

    if-eqz p1, :cond_a

    const p1, 0x3d7134e4

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    move-object p1, p0

    check-cast p1, La/xu0;

    iget-object v4, p1, La/xu0;->c:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p1, La/xu0;->b:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-le v0, v2, :cond_5

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    :cond_7
    :goto_1
    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_8

    if-ne p3, v6, :cond_9

    :cond_8
    new-instance p3, La/gH0;

    invoke-direct {p3, p0, v7}, La/gH0;-><init>(La/IN;La/Ms;)V

    invoke-virtual {p2, p3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, La/DJ;

    invoke-static {v4, p1, p3, p2}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    goto :goto_2

    :cond_a
    const p1, 0x3d783fdb

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p0}, La/IN;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0, p2, v3}, La/eH0;->a(Ljava/lang/Object;La/Dq;I)V

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    :goto_2
    invoke-virtual {p2, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_b

    if-ne p1, v6, :cond_c

    :cond_b
    new-instance p1, La/du;

    const/4 p0, 0x1

    invoke-direct {p1, v5, p0}, La/du;-><init>(La/eH0;I)V

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, La/AJ;

    invoke-static {v5, p1, p2}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    return-object v5
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;La/Dq;II)La/eH0;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne p4, v1, :cond_1

    new-instance p4, La/eH0;

    new-instance v2, La/C80;

    invoke-direct {v2, p0}, La/C80;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, La/eH0;-><init>(La/IN;La/eH0;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, La/eH0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, La/eH0;->a(Ljava/lang/Object;La/Dq;I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, La/du;

    const/4 p1, 0x2

    invoke-direct {p0, p4, p1}, La/du;-><init>(La/eH0;I)V

    invoke-virtual {p2, p0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, La/AJ;

    invoke-static {p4, p0, p2}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    return-object p4
.end method
