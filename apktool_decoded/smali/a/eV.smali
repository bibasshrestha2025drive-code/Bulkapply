.class public final La/eV;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/fV;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/fV;IILa/Ms;)V
    .locals 0

    iput-object p1, p0, La/eV;->a:La/fV;

    iput p2, p0, La/eV;->b:I

    iput p3, p0, La/eV;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/eV;

    iget v0, p0, La/eV;->b:I

    iget v1, p0, La/eV;->c:I

    iget-object v2, p0, La/eV;->a:La/fV;

    invoke-direct {p1, v2, v0, v1, p2}, La/eV;-><init>(La/fV;IILa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/xt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/eV;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/eV;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/eV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/eV;->a:La/fV;

    iget-object v0, p1, La/fV;->d:La/XU;

    iget-object v1, v0, La/XU;->b:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, La/eV;->b:I

    iget v4, p0, La/eV;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, v0, La/XU;->c:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    if-eq v1, v4, :cond_1

    :cond_0
    iget-object v1, p1, La/fV;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:La/eb;

    :cond_1
    invoke-virtual {v0, v3, v4}, La/XU;->a(II)V

    iput-object v2, v0, La/XU;->e:Ljava/lang/Object;

    iget-object p1, p1, La/fV;->j:La/qU;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/qU;->l()V

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
