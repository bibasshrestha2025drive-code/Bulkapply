.class public final La/Rg;
.super La/qe;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(La/Tg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La/Rg;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, La/Rg;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Tg;

    iget-boolean v1, v1, La/Tg;->l:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Tg;

    iget-boolean v1, v1, La/Tg;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Tg;

    new-instance v1, La/Bg;

    invoke-direct {v1, p1, p2}, La/Bg;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, La/Tg;->c(La/Bg;)V

    :cond_0
    return-void
.end method

.method public final b(La/Pg;)V
    .locals 5

    iget-object v0, p0, La/Rg;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Tg;

    iget-boolean v1, v1, La/Tg;->k:Z

    if-eqz v1, :cond_3

    iget v1, p1, La/Pg;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    new-instance v1, La/Pg;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Tg;

    invoke-virtual {v3}, La/Tg;->a()I

    move-result v3

    and-int/lit16 v4, v3, 0x7fff

    if-eqz v4, :cond_0

    invoke-static {v3}, La/PF;->q(I)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x2

    :cond_0
    iget-object p1, p1, La/Pg;->a:La/fJ;

    invoke-direct {v1, p1, v2}, La/Pg;-><init>(La/fJ;I)V

    move-object p1, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Tg;

    iget-object v1, v0, La/Tg;->o:La/a80;

    if-nez v1, :cond_2

    new-instance v1, La/a80;

    invoke-direct {v1}, La/dY;-><init>()V

    iput-object v1, v0, La/Tg;->o:La/a80;

    :cond_2
    iget-object v0, v0, La/Tg;->o:La/a80;

    invoke-static {v0, p1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
