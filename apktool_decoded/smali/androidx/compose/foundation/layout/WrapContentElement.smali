.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/Fx;

.field public final b:Z

.field public final c:La/RT;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    check-cast p3, La/RT;

    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:La/RT;

    iput-object p4, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/layout/WrapContentElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    iget-object v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    invoke-static {v2, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/iN0;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    iput-object v1, v0, La/iN0;->t:La/Fx;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    iput-boolean v1, v0, La/iN0;->u:Z

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:La/RT;

    iput-object v1, v0, La/iN0;->v:La/RT;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/iN0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:La/Fx;

    iput-object v0, p1, La/iN0;->t:La/Fx;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Z

    iput-boolean v0, p1, La/iN0;->u:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->c:La/RT;

    iput-object v0, p1, La/iN0;->v:La/RT;

    return-void
.end method
