.class public abstract La/fr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/gr0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/gr0;

    sget-object v1, La/Rc;->a:La/Mu0;

    sget-object v2, La/XC0;->p:La/zg;

    invoke-direct {v0, v1, v2}, La/gr0;-><init>(La/Nc;La/zg;)V

    sput-object v0, La/fr0;->a:La/gr0;

    return-void
.end method

.method public static final a(La/Nc;La/zg;La/Dq;I)La/gr0;
    .locals 5

    sget-object v0, La/Rc;->a:La/Mu0;

    invoke-static {p0, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, La/XC0;->p:La/zg;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, La/Iq;

    const p0, -0x329a2c05

    invoke-virtual {p2, p0}, La/Iq;->U(I)V

    invoke-virtual {p2, v1}, La/Iq;->q(Z)V

    sget-object p0, La/fr0;->a:La/gr0;

    goto :goto_2

    :cond_0
    check-cast p2, La/Iq;

    const v0, -0x3299654e

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, La/gr0;

    invoke-direct {v0, p0, p1}, La/gr0;-><init>(La/Nc;La/zg;)V

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object p0, v0

    check-cast p0, La/gr0;

    invoke-virtual {p2, v1}, La/Iq;->q(Z)V

    :goto_2
    return-object p0
.end method
