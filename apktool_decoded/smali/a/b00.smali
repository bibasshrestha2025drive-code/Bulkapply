.class public final La/b00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/At;

.field public final synthetic b:La/qA;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic l:Landroidx/navigation/NavHostController;

.field public final synthetic m:La/Tx0;

.field public final synthetic n:La/i00;


# direct methods
.method public constructor <init>(La/At;La/qA;ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;La/Tx0;La/i00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b00;->a:La/At;

    iput-object p2, p0, La/b00;->b:La/qA;

    iput-boolean p3, p0, La/b00;->c:Z

    iput p4, p0, La/b00;->d:F

    iput-object p5, p0, La/b00;->e:Ljava/util/List;

    iput-object p6, p0, La/b00;->f:Ljava/lang/String;

    iput-object p7, p0, La/b00;->l:Landroidx/navigation/NavHostController;

    iput-object p8, p0, La/b00;->m:La/Tx0;

    iput-object p9, p0, La/b00;->n:La/i00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, La/D90;->a:La/Pz0;

    check-cast p1, La/Iq;

    const v0, 0x7e60a74c

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    iget-object v0, p0, La/b00;->a:La/At;

    invoke-virtual {p1, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, La/b00;->b:La/qA;

    invoke-virtual {p1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, La/jh;

    const/4 v1, 0x3

    invoke-direct {v3, v1, v0, v2}, La/jh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, La/zJ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    invoke-virtual {p2, v3}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object p2

    new-instance v8, La/a00;

    iget-object v3, p0, La/b00;->e:Ljava/util/List;

    iget-object v7, p0, La/b00;->n:La/i00;

    iget-boolean v1, p0, La/b00;->c:Z

    iget v2, p0, La/b00;->d:F

    iget-object v4, p0, La/b00;->f:Ljava/lang/String;

    iget-object v5, p0, La/b00;->l:Landroidx/navigation/NavHostController;

    iget-object v6, p0, La/b00;->m:La/Tx0;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, La/a00;-><init>(ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;La/Tx0;La/i00;)V

    const v0, -0x1354a7b6

    invoke-static {v0, v8, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
