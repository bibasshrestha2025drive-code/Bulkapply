.class public final La/kL0;
.super La/g9;
.source "SourceFile"


# instance fields
.field public final E:Landroid/view/View;

.field public final F:La/Y90;

.field public G:La/Ir0;

.field public H:La/AJ;

.field public I:La/AJ;

.field public J:La/AJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/AJ;La/Gq;La/Jr0;ILa/pe0;)V
    .locals 8

    invoke-interface {p2, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance v7, La/Y90;

    invoke-direct {v7}, La/Y90;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v4, v7

    move-object v5, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, La/g9;-><init>(Landroid/content/Context;La/Pq;ILa/Y90;Landroid/view/View;La/pe0;)V

    iput-object p2, p0, La/kL0;->E:Landroid/view/View;

    iput-object v7, p0, La/kL0;->F:La/Y90;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, La/Jr0;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p3

    :goto_0
    instance-of p6, p5, Landroid/util/SparseArray;

    if-eqz p6, :cond_1

    move-object p3, p5

    check-cast p3, Landroid/util/SparseArray;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, La/f9;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, La/f9;-><init>(La/kL0;I)V

    invoke-interface {p4, p1, p2}, La/Jr0;->a(Ljava/lang/String;La/zJ;)La/Ir0;

    move-result-object p1

    invoke-direct {p0, p1}, La/kL0;->setSavableRegistryEntry(La/Ir0;)V

    :cond_3
    sget-object p1, La/v6;->s:La/v6;

    iput-object p1, p0, La/kL0;->H:La/AJ;

    iput-object p1, p0, La/kL0;->I:La/AJ;

    iput-object p1, p0, La/kL0;->J:La/AJ;

    return-void
.end method

.method public static final o(La/kL0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/kL0;->setSavableRegistryEntry(La/Ir0;)V

    return-void
.end method

.method private final setSavableRegistryEntry(La/Ir0;)V
    .locals 1

    iget-object v0, p0, La/kL0;->G:La/Ir0;

    if-eqz v0, :cond_0

    check-cast v0, La/hq0;

    invoke-virtual {v0}, La/hq0;->u()V

    :cond_0
    iput-object p1, p0, La/kL0;->G:La/Ir0;

    return-void
.end method


# virtual methods
.method public final getDispatcher()La/Y90;
    .locals 1

    iget-object v0, p0, La/kL0;->F:La/Y90;

    return-object v0
.end method

.method public final getReleaseBlock()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/kL0;->J:La/AJ;

    return-object v0
.end method

.method public final getResetBlock()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/kL0;->I:La/AJ;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()La/K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/kL0;->H:La/AJ;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(La/AJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/kL0;->J:La/AJ;

    new-instance p1, La/f9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, La/f9;-><init>(La/kL0;I)V

    invoke-virtual {p0, p1}, La/g9;->setRelease(La/zJ;)V

    return-void
.end method

.method public final setResetBlock(La/AJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/kL0;->I:La/AJ;

    new-instance p1, La/f9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La/f9;-><init>(La/kL0;I)V

    invoke-virtual {p0, p1}, La/g9;->setReset(La/zJ;)V

    return-void
.end method

.method public final setUpdateBlock(La/AJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/kL0;->H:La/AJ;

    new-instance p1, La/f9;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, La/f9;-><init>(La/kL0;I)V

    invoke-virtual {p0, p1}, La/g9;->setUpdate(La/zJ;)V

    return-void
.end method
