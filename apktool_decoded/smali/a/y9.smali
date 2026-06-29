.class public final La/y9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/eH0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/AJ;

.field public final synthetic d:La/J9;

.field public final synthetic e:La/Ky0;

.field public final synthetic f:La/ep;


# direct methods
.method public constructor <init>(La/eH0;Ljava/lang/Object;La/AJ;La/J9;La/Ky0;La/ep;)V
    .locals 0

    iput-object p1, p0, La/y9;->a:La/eH0;

    iput-object p2, p0, La/y9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/y9;->c:La/AJ;

    iput-object p4, p0, La/y9;->d:La/J9;

    iput-object p5, p0, La/y9;->e:La/Ky0;

    iput-object p6, p0, La/y9;->f:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, La/Iq;

    invoke-virtual {v8, p2, v0}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Cq;->a:La/Qi;

    iget-object v0, p0, La/y9;->c:La/AJ;

    iget-object v4, p0, La/y9;->d:La/J9;

    if-ne p1, p2, :cond_1

    invoke-interface {v0, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ds;

    invoke-virtual {v8, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La/ds;

    iget-object v1, p0, La/y9;->a:La/eH0;

    invoke-virtual {v1}, La/eH0;->f()La/aH0;

    move-result-object v2

    invoke-interface {v2}, La/aH0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, La/y9;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v2}, La/Iq;->i(Z)Z

    move-result v2

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, p2, :cond_4

    :cond_2
    invoke-virtual {v1}, La/eH0;->f()La/aH0;

    move-result-object v2

    invoke-interface {v2}, La/aH0;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, La/PD;->a:La/QD;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ds;

    iget-object v0, v0, La/ds;->b:La/PD;

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v5

    check-cast v0, La/PD;

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, La/eH0;->d:La/kg0;

    if-ne v2, p2, :cond_5

    new-instance v2, La/F9;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v2, v5}, La/F9;-><init>(Z)V

    invoke-virtual {v8, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, La/F9;

    iget-object v7, p1, La/ds;->a:La/YC;

    sget-object v5, La/S60;->a:La/S60;

    invoke-virtual {v8, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    if-ne v9, p2, :cond_7

    :cond_6
    new-instance v9, La/u9;

    const/4 v6, 0x0

    invoke-direct {v9, p1, v6}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, La/GJ;

    invoke-static {v5, v9}, Landroidx/compose/ui/layout/a;->b(La/V60;La/GJ;)La/V60;

    move-result-object p1

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, La/F9;->a:La/kg0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object p1

    invoke-virtual {v8, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, p2, :cond_9

    :cond_8
    new-instance v2, La/v9;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, La/v9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v2

    check-cast v9, La/AJ;

    invoke-virtual {v8, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, p2, :cond_b

    :cond_a
    new-instance v2, La/J;

    const/4 p2, 0x3

    invoke-direct {v2, v0, p2}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object p2, v2

    check-cast p2, La/DJ;

    new-instance v10, La/x9;

    iget-object v2, p0, La/y9;->e:La/Ky0;

    iget-object v5, p0, La/y9;->f:La/ep;

    const/4 v6, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, La/x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x24ba65ea

    invoke-static {v1, v10, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    iget-object v1, p0, La/y9;->a:La/eH0;

    const/high16 v11, 0xc00000

    move-object v2, v9

    move-object v3, p1

    move-object v4, v7

    move-object v5, v0

    move-object v6, p2

    move-object v7, v10

    move v9, v11

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->a(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;La/Dq;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, La/Iq;->O()V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
