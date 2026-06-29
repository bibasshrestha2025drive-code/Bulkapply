.class public final La/CZ;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/DZ;

.field public final synthetic b:La/pe0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(La/DZ;La/pe0;J)V
    .locals 0

    iput-object p1, p0, La/CZ;->a:La/DZ;

    iput-object p2, p0, La/CZ;->b:La/pe0;

    iput-wide p3, p0, La/CZ;->c:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/CZ;->a:La/DZ;

    iget-object v1, v0, La/DZ;->f:La/uU;

    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    iget-object v0, v0, La/DZ;->f:La/uU;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, La/uU;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-object v1, v1, La/Ea0;->s:La/Ea0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/Ea0;->Q0()La/zZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, La/xZ;->n:La/yZ;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-object v1, v1, La/Ea0;->s:La/Ea0;

    if-eqz v1, :cond_1

    iget-object v2, v1, La/xZ;->n:La/yZ;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, La/CZ;->b:La/pe0;

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getPlacementScope()La/Lh0;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v3, p0, La/CZ;->c:J

    invoke-static {v2, v0, v3, v4}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
