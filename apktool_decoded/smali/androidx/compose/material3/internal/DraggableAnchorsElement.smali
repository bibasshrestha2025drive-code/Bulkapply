.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/W5;

.field public final b:La/DJ;


# direct methods
.method public constructor <init>(La/W5;La/DJ;)V
    .locals 1

    sget-object v0, La/Dd0;->a:La/Dd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    iget-object v3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    sget-object p1, La/Dd0;->a:La/Dd0;

    return v0
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/Qz;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    iput-object v1, v0, La/Qz;->t:La/W5;

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    iput-object v1, v0, La/Qz;->u:La/DJ;

    sget-object v1, La/Dd0;->a:La/Dd0;

    iput-object v1, v0, La/Qz;->v:La/Dd0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, La/Dd0;->a:La/Dd0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/Qz;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:La/W5;

    iput-object v0, p1, La/Qz;->t:La/W5;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:La/DJ;

    iput-object v0, p1, La/Qz;->u:La/DJ;

    sget-object v0, La/Dd0;->a:La/Dd0;

    iput-object v0, p1, La/Qz;->v:La/Dd0;

    return-void
.end method
