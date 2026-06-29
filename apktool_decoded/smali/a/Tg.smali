.class public La/Tg;
.super La/sL0;
.source "SourceFile"


# instance fields
.field public a:La/re;

.field public b:La/d7;

.field public c:La/Qb;

.field public d:La/fJ;

.field public e:La/Qb;

.field public f:La/HO;

.field public g:La/Sg;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:La/a80;

.field public p:La/a80;

.field public q:La/a80;

.field public r:La/a80;

.field public s:La/a80;

.field public t:Z

.field public u:La/a80;

.field public v:I

.field public w:La/a80;

.field public x:La/a80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/sL0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/Tg;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, La/Tg;->t:Z

    iput v0, p0, La/Tg;->v:I

    return-void
.end method

.method public static g(La/a80;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, La/a80;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, La/a80;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, La/Tg;->c:La/Qb;

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Tg;->d:La/fJ;

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/Tg;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, La/Tg;->c:La/Qb;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(La/Bg;)V
    .locals 1

    iget-object v0, p0, La/Tg;->p:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p0, La/Tg;->p:La/a80;

    :cond_0
    iget-object v0, p0, La/Tg;->p:La/a80;

    invoke-static {v0, p1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/Tg;->x:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p0, La/Tg;->x:La/a80;

    :cond_0
    iget-object v0, p0, La/Tg;->x:La/a80;

    invoke-static {v0, p1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, La/Tg;->w:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p0, La/Tg;->w:La/a80;

    :cond_0
    iget-object v0, p0, La/Tg;->w:La/a80;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, La/Tg;->s:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p0, La/Tg;->s:La/a80;

    :cond_0
    iget-object v0, p0, La/Tg;->s:La/a80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    return-void
.end method
