.class public final La/k9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/Gq;

.field public final synthetic d:La/Jr0;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/AJ;La/Gq;La/Jr0;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, La/k9;->a:Landroid/content/Context;

    iput-object p2, p0, La/k9;->b:La/AJ;

    iput-object p3, p0, La/k9;->c:La/Gq;

    iput-object p4, p0, La/k9;->d:La/Jr0;

    iput p5, p0, La/k9;->e:I

    iput-object p6, p0, La/k9;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, La/kL0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v1, p0, La/k9;->f:Landroid/view/View;

    invoke-static {v1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, La/pe0;

    iget-object v3, p0, La/k9;->c:La/Gq;

    iget-object v1, p0, La/k9;->a:Landroid/content/Context;

    iget-object v2, p0, La/k9;->b:La/AJ;

    iget-object v4, p0, La/k9;->d:La/Jr0;

    iget v5, p0, La/k9;->e:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/kL0;-><init>(Landroid/content/Context;La/AJ;La/Gq;La/Jr0;ILa/pe0;)V

    invoke-virtual {v7}, La/g9;->getLayoutNode()La/qU;

    move-result-object v0

    return-object v0
.end method
