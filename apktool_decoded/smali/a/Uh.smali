.class public final La/Uh;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Jh;
.implements La/YT;


# instance fields
.field public t:La/Vr;

.field public u:Z


# direct methods
.method public static final L0(La/Uh;La/Ea0;La/V5;)La/Rn0;
    .locals 2

    iget-boolean v0, p0, La/U60;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, La/Uh;->u:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, La/LN0;->S(La/Lw;)La/Ea0;

    move-result-object p0

    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, La/V5;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Rn0;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La/Ea0;->q(La/aU;Z)La/Rn0;

    move-result-object p0

    invoke-virtual {p0}, La/Rn0;->c()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, La/Rn0;->h(J)La/Rn0;

    move-result-object v1

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(La/aU;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/Uh;->u:Z

    return-void
.end method

.method public final y0(La/Ea0;La/V5;La/Ns;)Ljava/lang/Object;
    .locals 7

    new-instance v4, La/Th;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, La/Sh;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, La/Sh;-><init>(La/Uh;La/Ea0;La/V5;La/Th;La/Ms;)V

    invoke-static {v6, p3}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
