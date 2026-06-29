.class public final La/vH;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/gv0;
.implements La/oK;
.implements La/Tq;
.implements La/Gb0;
.implements La/vH0;


# static fields
.field public static final C:La/OC;


# instance fields
.field public final A:La/qH;

.field public B:La/p;

.field public v:La/Z70;

.field public final w:La/AJ;

.field public x:La/ZG;

.field public y:La/FV;

.field public z:La/Ea0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/OC;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/vH;->C:La/OC;

    return-void
.end method

.method public constructor <init>(La/Z70;ILa/AJ;)V
    .locals 8

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-object p1, p0, La/vH;->v:La/Z70;

    iput-object p3, p0, La/vH;->w:La/AJ;

    new-instance p1, La/y6;

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, La/vH;

    const-string v4, "onFocusStateChange"

    const/4 v7, 0x1

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La/y6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p3, La/qH;

    const/4 v0, 0x4

    invoke-direct {p3, p2, p1, v0}, La/qH;-><init>(ILa/DJ;I)V

    invoke-virtual {p0, p3}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object p3, p0, La/vH;->A:La/qH;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    iget-object v0, p0, La/vH;->y:La/FV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/FV;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/vH;->y:La/FV;

    return-void
.end method

.method public final H(La/Ea0;)V
    .locals 1

    iput-object p1, p0, La/vH;->z:La/Ea0;

    iget-object v0, p0, La/vH;->A:La/qH;

    invoke-virtual {v0}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, La/pH;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object p1

    iget-boolean p1, p1, La/U60;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, La/vH;->z:La/Ea0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object p1

    iget-boolean p1, p1, La/U60;->s:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, La/vH;->P0()La/wH;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, La/vH;->z:La/Ea0;

    invoke-virtual {p1, v0}, La/wH;->L0(La/aU;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/vH;->P0()La/wH;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/wH;->L0(La/aU;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final O0(La/Z70;La/BP;)V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    check-cast v0, La/Ks;

    sget-object v1, La/XC0;->J:La/XC0;

    iget-object v0, v0, La/Ks;->a:La/rt;

    invoke-interface {v0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    check-cast v0, La/vR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, La/EB;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, p2}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, La/vR;->invokeOnCompletion(La/AJ;)La/cy;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v2

    new-instance v3, La/tH;

    invoke-direct {v3, p1, p2, v0, v1}, La/tH;-><init>(La/Z70;La/BP;La/cy;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, La/Z70;->c(La/BP;)V

    :goto_1
    return-void
.end method

.method public final P()V
    .locals 3

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/V5;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, La/d7;->S(La/U60;La/zJ;)V

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/FV;

    iget-object v1, p0, La/vH;->A:La/qH;

    invoke-virtual {v1}, La/qH;->N0()La/pH;

    move-result-object v1

    invoke-virtual {v1}, La/pH;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/vH;->y:La/FV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/FV;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/FV;->a()La/FV;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La/vH;->y:La/FV;

    :cond_2
    return-void
.end method

.method public final P0()La/wH;
    .locals 11

    iget-boolean v0, p0, La/U60;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, La/wH;->u:La/OC;

    iget-object v2, p0, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_0

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, La/U60;->a:La/U60;

    iget-object v2, v2, La/U60;->e:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, La/qU;->K:La/xj;

    iget-object v4, v4, La/xj;->f:Ljava/lang/Object;

    check-cast v4, La/U60;

    iget v4, v4, La/U60;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v2, :cond_9

    iget v4, v2, La/U60;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v6, v1

    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, La/vH0;

    if-eqz v7, :cond_1

    check-cast v4, La/vH0;

    invoke-interface {v4}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_1
    iget v7, v4, La/U60;->c:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    instance-of v7, v4, La/Mw;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x1

    if-eqz v7, :cond_6

    iget v10, v7, La/U60;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, La/G80;

    const/16 v9, 0x10

    new-array v9, v9, [La/U60;

    invoke-direct {v6, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v6, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v2, v2, La/U60;->e:La/U60;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, La/qU;->u()La/qU;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v3, La/qU;->K:La/xj;

    if-eqz v2, :cond_a

    iget-object v2, v2, La/xj;->e:Ljava/lang/Object;

    check-cast v2, La/ZC0;

    goto :goto_0

    :cond_a
    move-object v2, v1

    goto :goto_0

    :cond_b
    move-object v4, v1

    :goto_5
    instance-of v0, v4, La/wH;

    if-eqz v0, :cond_c

    move-object v1, v4

    check-cast v1, La/wH;

    :cond_c
    return-object v1
.end method

.method public final Q0(La/Z70;)V
    .locals 3

    iget-object v0, p0, La/vH;->v:La/Z70;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/vH;->v:La/Z70;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/vH;->x:La/ZG;

    if-eqz v1, :cond_0

    new-instance v2, La/aH;

    invoke-direct {v2, v1}, La/aH;-><init>(La/ZG;)V

    invoke-virtual {v0, v2}, La/Z70;->c(La/BP;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/vH;->x:La/ZG;

    iput-object p1, p0, La/vH;->v:La/Z70;

    :cond_1
    return-void
.end method

.method public final S(La/dv0;)V
    .locals 4

    iget-object v0, p0, La/vH;->A:La/qH;

    invoke-virtual {v0}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, La/pH;->a()Z

    move-result v0

    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/nv0;->k:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    iget-object v0, p0, La/vH;->B:La/p;

    if-nez v0, :cond_0

    new-instance v0, La/p;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/vH;->B:La/p;

    :cond_0
    iget-object v0, p0, La/vH;->B:La/p;

    sget-object v1, La/cv0;->v:La/qv0;

    new-instance v2, La/B0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v1, v2}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, La/vH;->C:La/OC;

    return-object v0
.end method
