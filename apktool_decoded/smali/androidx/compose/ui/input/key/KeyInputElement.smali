.class final Landroidx/compose/ui/input/key/KeyInputElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/AJ;

.field public final b:La/RT;


# direct methods
.method public constructor <init>(La/AJ;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    check-cast p2, La/RT;

    iput-object p2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/key/KeyInputElement;

    iget-object v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    iget-object v3, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/WS;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    iput-object v1, v0, La/WS;->t:La/AJ;

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    iput-object v1, v0, La/WS;->u:La/RT;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/WS;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:La/AJ;

    iput-object v0, p1, La/WS;->t:La/AJ;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:La/RT;

    iput-object v0, p1, La/WS;->u:La/RT;

    return-void
.end method
