.class public final Landroidx/compose/foundation/selection/a;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/cO;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/Oq0;

.field public final synthetic e:La/zJ;


# direct methods
.method public constructor <init>(La/cO;ZZLa/Oq0;La/zJ;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->a:La/cO;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->b:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->d:La/Oq0;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->e:La/zJ;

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

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne p1, p3, :cond_0

    new-instance p1, La/Z70;

    invoke-direct {p1}, La/Z70;-><init>()V

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, La/Z70;

    sget-object p1, La/S60;->a:La/S60;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->a:La/cO;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/c;->a(La/V60;La/CP;La/cO;)La/V60;

    move-result-object p1

    new-instance p3, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->e:La/zJ;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->b:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->d:La/Oq0;

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLa/Z70;La/gO;ZLa/Oq0;La/zJ;)V

    invoke-interface {p1, p3}, La/V60;->f(La/V60;)La/V60;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    return-object p1
.end method
