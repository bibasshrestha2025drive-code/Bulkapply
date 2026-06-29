.class public final La/mN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Oq;
.implements La/KW;


# instance fields
.field public final a:La/J6;

.field public final b:La/Sq;

.field public c:Z

.field public d:La/HW;

.field public e:La/ep;


# direct methods
.method public constructor <init>(La/J6;La/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mN0;->a:La/J6;

    iput-object p2, p0, La/mN0;->b:La/Sq;

    sget-object p1, La/nq;->a:La/ep;

    iput-object p1, p0, La/mN0;->e:La/ep;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-boolean v0, p0, La/mN0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/mN0;->c:Z

    iget-object v0, p0, La/mN0;->a:La/J6;

    invoke-virtual {v0}, La/J6;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900cf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, La/mN0;->d:La/HW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    :cond_0
    iget-object v0, p0, La/mN0;->b:La/Sq;

    invoke-virtual {v0}, La/Sq;->l()V

    return-void
.end method

.method public final d(La/ep;)V
    .locals 2

    new-instance v0, La/Gn0;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/mN0;->a:La/J6;

    invoke-virtual {p1, v0}, La/J6;->setOnViewTreeOwnersAvailable(La/AJ;)V

    return-void
.end method

.method public final m(La/MW;La/FW;)V
    .locals 0

    sget-object p1, La/FW;->ON_DESTROY:La/FW;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La/mN0;->b()V

    goto :goto_0

    :cond_0
    sget-object p1, La/FW;->ON_CREATE:La/FW;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, La/mN0;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, La/mN0;->e:La/ep;

    invoke-virtual {p0, p1}, La/mN0;->d(La/ep;)V

    :cond_1
    :goto_0
    return-void
.end method
