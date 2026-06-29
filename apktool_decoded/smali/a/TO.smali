.class public final La/TO;
.super La/vn;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements La/sc0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:La/GM0;

.field public d:Z

.field public e:Z

.field public f:La/DM0;


# direct methods
.method public constructor <init>(La/GM0;)V
    .locals 1

    iget-boolean v0, p1, La/GM0;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, La/vn;-><init>(I)V

    iput-object p1, p0, La/TO;->c:La/GM0;

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;La/DM0;)La/DM0;
    .locals 5

    iput-object p2, p0, La/TO;->f:La/DM0;

    iget-object v0, p0, La/TO;->c:La/GM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, La/DM0;->a:La/BM0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, La/BM0;->g(I)La/SO;

    move-result-object v3

    invoke-static {v3}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v3

    iget-object v4, v0, La/GM0;->q:La/kK0;

    invoke-virtual {v4, v3}, La/kK0;->f(La/XO;)V

    iget-boolean v3, p0, La/TO;->d:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, La/TO;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, La/BM0;->g(I)La/SO;

    move-result-object p1

    invoke-static {p1}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object p1

    iget-object v1, v0, La/GM0;->r:La/kK0;

    invoke-virtual {v1, p1}, La/kK0;->f(La/XO;)V

    invoke-static {v0, p2}, La/GM0;->a(La/GM0;La/DM0;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, La/GM0;->s:Z

    if-eqz p1, :cond_2

    sget-object p2, La/DM0;->b:La/DM0;

    :cond_2
    return-object p2
.end method

.method public final k(La/qM0;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, La/TO;->d:Z

    iput-boolean v0, p0, La/TO;->e:Z

    iget-object v0, p0, La/TO;->f:La/DM0;

    iget-object p1, p1, La/qM0;->a:La/pM0;

    invoke-virtual {p1}, La/pM0;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, La/TO;->c:La/GM0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/DM0;->a:La/BM0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, La/BM0;->g(I)La/SO;

    move-result-object v3

    invoke-static {v3}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v3

    iget-object v4, p1, La/GM0;->r:La/kK0;

    invoke-virtual {v4, v3}, La/kK0;->f(La/XO;)V

    invoke-virtual {v1, v2}, La/BM0;->g(I)La/SO;

    move-result-object v1

    invoke-static {v1}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v1

    iget-object v2, p1, La/GM0;->q:La/kK0;

    invoke-virtual {v2, v1}, La/kK0;->f(La/XO;)V

    invoke-static {p1, v0}, La/GM0;->a(La/GM0;La/DM0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La/TO;->f:La/DM0;

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/TO;->d:Z

    iput-boolean v0, p0, La/TO;->e:Z

    return-void
.end method

.method public final m(La/DM0;)La/DM0;
    .locals 1

    iget-object v0, p0, La/TO;->c:La/GM0;

    invoke-static {v0, p1}, La/GM0;->a(La/GM0;La/DM0;)V

    iget-boolean v0, v0, La/GM0;->s:Z

    if-eqz v0, :cond_0

    sget-object p1, La/DM0;->b:La/DM0;

    :cond_0
    return-object p1
.end method

.method public final n(La/ac0;)La/ac0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/TO;->d:Z

    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, La/TO;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La/TO;->d:Z

    iput-boolean v0, p0, La/TO;->e:Z

    iget-object v0, p0, La/TO;->f:La/DM0;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/TO;->c:La/GM0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, La/DM0;->a:La/BM0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, La/BM0;->g(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    iget-object v3, v1, La/GM0;->r:La/kK0;

    invoke-virtual {v3, v2}, La/kK0;->f(La/XO;)V

    invoke-static {v1, v0}, La/GM0;->a(La/GM0;La/DM0;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/TO;->f:La/DM0;

    :cond_0
    return-void
.end method
