.class public abstract La/Iq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;

.field public static final b:La/dr;

.field public static final c:La/Lq0;

.field public static final d:La/Lq0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, La/M60;->n:La/M60;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/Iq0;->a:La/Pz0;

    sget-object v0, La/M60;->m:La/M60;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/Iq0;->b:La/dr;

    new-instance v0, La/Lq0;

    sget-wide v1, La/Qn;->h:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, La/Lq0;-><init>(ZFJ)V

    sput-object v0, La/Iq0;->c:La/Lq0;

    new-instance v0, La/Lq0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, La/Lq0;-><init>(ZFJ)V

    sput-object v0, La/Iq0;->d:La/Lq0;

    return-void
.end method

.method public static final a(ZFJLa/Dq;II)La/cO;
    .locals 4

    const/4 v0, 0x1

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    move p0, v0

    :cond_0
    and-int/lit8 v1, p6, 0x2

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_1

    move p1, v2

    :cond_1
    const/4 v1, 0x4

    and-int/2addr p6, v1

    if-eqz p6, :cond_2

    sget-wide p2, La/Qn;->h:J

    :cond_2
    check-cast p4, La/Iq;

    const p6, -0x4c54e819

    invoke-virtual {p4, p6}, La/Iq;->U(I)V

    sget-object p6, La/Iq0;->a:La/Pz0;

    invoke-virtual {p4, p6}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    const/4 v3, 0x0

    if-eqz p6, :cond_b

    sget-object p6, La/Jq0;->a:La/GH0;

    new-instance p6, La/Qn;

    invoke-direct {p6, p2, p3}, La/Qn;-><init>(J)V

    invoke-static {p6, p4}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object p2

    and-int/lit8 p3, p5, 0xe

    xor-int/lit8 p3, p3, 0x6

    if-le p3, v1, :cond_3

    invoke-virtual {p4, p0}, La/Iq;->i(Z)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v1, :cond_5

    :cond_4
    move p3, v0

    goto :goto_0

    :cond_5
    move p3, v3

    :goto_0
    and-int/lit8 p6, p5, 0x70

    xor-int/lit8 p6, p6, 0x30

    const/16 v1, 0x20

    if-le p6, v1, :cond_6

    invoke-virtual {p4, p1}, La/Iq;->e(F)Z

    move-result p6

    if-nez p6, :cond_8

    :cond_6
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v1, :cond_7

    goto :goto_1

    :cond_7
    move v0, v3

    :cond_8
    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {p4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_9

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne p5, p3, :cond_a

    :cond_9
    new-instance p5, La/ji0;

    invoke-direct {p5, p0, p1, p2}, La/ji0;-><init>(ZFLa/A80;)V

    invoke-virtual {p4, p5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast p5, La/ji0;

    goto :goto_3

    :cond_b
    invoke-static {p1, v2}, La/lz;->a(FF)Z

    move-result p5

    if-eqz p5, :cond_d

    sget-wide p5, La/Qn;->h:J

    invoke-static {p2, p3, p5, p6}, La/Qn;->c(JJ)Z

    move-result p5

    if-eqz p5, :cond_d

    if-eqz p0, :cond_c

    sget-object p0, La/Iq0;->c:La/Lq0;

    :goto_2
    move-object p5, p0

    goto :goto_3

    :cond_c
    sget-object p0, La/Iq0;->d:La/Lq0;

    goto :goto_2

    :cond_d
    new-instance p5, La/Lq0;

    invoke-direct {p5, p0, p1, p2, p3}, La/Lq0;-><init>(ZFJ)V

    move-object p0, p5

    goto :goto_2

    :goto_3
    invoke-virtual {p4, v3}, La/Iq;->q(Z)V

    return-object p5
.end method
