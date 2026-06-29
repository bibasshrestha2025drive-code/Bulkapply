.class public final La/zE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/AE0;

.field public final synthetic b:Z

.field public final synthetic c:La/Z70;


# direct methods
.method public constructor <init>(La/AE0;ZLa/Z70;)V
    .locals 0

    iput-object p1, p0, La/zE0;->a:La/AE0;

    iput-boolean p2, p0, La/zE0;->b:Z

    iput-object p3, p0, La/zE0;->c:La/Z70;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p1, 0x3001dc2a

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    sget-object p1, La/Xq;->n:La/Pz0;

    invoke-virtual {p2, p1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/bU;->b:La/bU;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p3, p0, La/zE0;->a:La/AE0;

    iget-object v2, p3, La/AE0;->f:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Dd0;

    sget-object v4, La/Dd0;->a:La/Dd0;

    if-eq v3, v4, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p2, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La/Cq;->a:La/Qi;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, La/x90;

    const/16 v3, 0x1c

    invoke-direct {v4, p3, v3}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, La/AJ;

    invoke-static {v4, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, La/e7;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v3}, La/e7;-><init>(ILa/A80;)V

    new-instance v3, La/gw;

    invoke-direct {v3, v4}, La/gw;-><init>(La/AJ;)V

    invoke-virtual {p2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    check-cast v4, La/Ot0;

    invoke-virtual {p2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, La/yE0;

    invoke-direct {v6, v4, p3}, La/yE0;-><init>(La/Ot0;La/AE0;)V

    invoke-virtual {p2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, La/yE0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Dd0;

    iget-boolean v3, p0, La/zE0;->b:Z

    if-eqz v3, :cond_8

    iget-object p3, p3, La/AE0;->b:La/gg0;

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p3

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-nez p3, :cond_9

    :cond_8
    move v0, v1

    :cond_9
    iget-object p3, p0, La/zE0;->c:La/Z70;

    invoke-static {v6, v2, v0, p1, p3}, Landroidx/compose/foundation/gestures/a;->b(La/yE0;La/Dd0;ZZLa/Z70;)La/V60;

    move-result-object p1

    invoke-virtual {p2, v1}, La/Iq;->q(Z)V

    return-object p1
.end method
