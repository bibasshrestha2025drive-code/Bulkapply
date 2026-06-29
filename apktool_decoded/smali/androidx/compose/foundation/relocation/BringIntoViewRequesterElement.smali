.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/Nh;


# direct methods
.method public constructor <init>(La/Nh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/Oh;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    iput-object v1, v0, La/Oh;->t:La/Nh;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j(La/U60;)V
    .locals 2

    check-cast p1, La/Oh;

    iget-object v0, p1, La/Oh;->t:La/Nh;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/Nh;->a:La/G80;

    invoke-virtual {v0, p1}, La/G80;->k(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:La/Nh;

    if-eqz v0, :cond_1

    iget-object v1, v0, La/Nh;->a:La/G80;

    invoke-virtual {v1, p1}, La/G80;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p1, La/Oh;->t:La/Nh;

    return-void
.end method
