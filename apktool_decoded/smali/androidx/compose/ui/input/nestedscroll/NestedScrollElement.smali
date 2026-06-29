.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/V90;

.field public final b:La/Y90;


# direct methods
.method public constructor <init>(La/V90;La/Y90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final g()La/U60;
    .locals 3

    new-instance v0, La/ba0;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    invoke-direct {v0, v1, v2}, La/ba0;-><init>(La/V90;La/Y90;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j(La/U60;)V
    .locals 3

    check-cast p1, La/ba0;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:La/V90;

    iput-object v0, p1, La/ba0;->t:La/V90;

    iget-object v0, p1, La/ba0;->u:La/Y90;

    iget-object v1, v0, La/Y90;->a:La/ba0;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, La/Y90;->a:La/ba0;

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:La/Y90;

    if-nez v1, :cond_1

    new-instance v0, La/Y90;

    invoke-direct {v0}, La/Y90;-><init>()V

    iput-object v0, p1, La/ba0;->u:La/Y90;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, La/ba0;->u:La/Y90;

    :cond_2
    :goto_0
    iget-boolean v0, p1, La/U60;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, La/ba0;->u:La/Y90;

    iput-object p1, v0, La/Y90;->a:La/ba0;

    iput-object v2, v0, La/Y90;->b:La/ba0;

    iput-object v2, p1, La/ba0;->v:La/ba0;

    new-instance v1, La/p;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La/Y90;->c:La/RT;

    invoke-virtual {p1}, La/U60;->z0()La/At;

    move-result-object p1

    iput-object p1, v0, La/Y90;->d:La/At;

    :cond_3
    return-void
.end method
