.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/yg;


# direct methods
.method public constructor <init>(La/yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    invoke-virtual {v0, p1}, La/yg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/hM;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    iput-object v1, v0, La/hM;->t:La/yg;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    iget v0, v0, La/yg;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/hM;

    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:La/yg;

    iput-object v0, p1, La/hM;->t:La/yg;

    return-void
.end method
