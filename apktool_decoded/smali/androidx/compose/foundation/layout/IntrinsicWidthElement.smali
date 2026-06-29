.class final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object p1, La/wQ;->a:La/wQ;

    return v0
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/yQ;

    invoke-direct {v0}, La/U60;-><init>()V

    sget-object v1, La/wQ;->b:La/wQ;

    iput-object v1, v0, La/yQ;->t:La/wQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/yQ;->u:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, La/wQ;->b:La/wQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/yQ;

    sget-object v0, La/wQ;->b:La/wQ;

    iput-object v0, p1, La/yQ;->t:La/wQ;

    const/4 v0, 0x1

    iput-boolean v0, p1, La/yQ;->u:Z

    return-void
.end method
