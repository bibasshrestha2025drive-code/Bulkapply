.class public final Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final synthetic a:La/J6;


# direct methods
.method public constructor <init>(La/J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:La/J6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g()La/U60;
    .locals 2

    new-instance v0, La/Kh;

    invoke-direct {v0}, La/U60;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:La/J6;

    iput-object v1, v0, La/Kh;->t:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:La/J6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/Kh;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:La/J6;

    iput-object v0, p1, La/Kh;->t:Landroid/view/ViewGroup;

    return-void
.end method
