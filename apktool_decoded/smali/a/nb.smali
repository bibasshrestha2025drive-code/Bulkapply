.class public final La/nb;
.super La/jI;
.source "SourceFile"


# instance fields
.field public final synthetic o:La/ub;

.field public final synthetic p:La/xb;


# direct methods
.method public constructor <init>(La/xb;La/xb;La/ub;)V
    .locals 0

    iput-object p1, p0, La/nb;->p:La/xb;

    iput-object p3, p0, La/nb;->o:La/ub;

    invoke-direct {p0, p2}, La/jI;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()La/dx0;
    .locals 1

    iget-object v0, p0, La/nb;->o:La/ub;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, La/nb;->p:La/xb;

    invoke-virtual {v0}, La/xb;->getInternalPopup()La/wb;

    move-result-object v1

    invoke-interface {v1}, La/wb;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v0, v0, La/xb;->f:La/wb;

    invoke-interface {v0, v1, v2}, La/wb;->m(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
