.class public abstract La/vM0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/DM0;

.field public b:[La/SO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, La/DM0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/DM0;-><init>(La/DM0;)V

    invoke-direct {p0, v0}, La/vM0;-><init>(La/DM0;)V

    return-void
.end method

.method public constructor <init>(La/DM0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/vM0;->a:La/DM0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La/vM0;->b:[La/SO;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, La/vM0;->a:La/DM0;

    if-nez v0, :cond_0

    iget-object v0, v3, La/DM0;->a:La/BM0;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, La/BM0;->g(I)La/SO;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, La/DM0;->a:La/BM0;

    invoke-virtual {v1, v2}, La/BM0;->g(I)La/SO;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, La/SO;->a(La/SO;La/SO;)La/SO;

    move-result-object v0

    invoke-virtual {p0, v0}, La/vM0;->g(La/SO;)V

    iget-object v0, p0, La/vM0;->b:[La/SO;

    const/16 v1, 0x10

    invoke-static {v1}, La/Ti0;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, La/vM0;->f(La/SO;)V

    :cond_2
    iget-object v0, p0, La/vM0;->b:[La/SO;

    const/16 v1, 0x20

    invoke-static {v1}, La/Ti0;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, La/vM0;->d(La/SO;)V

    :cond_3
    iget-object v0, p0, La/vM0;->b:[La/SO;

    const/16 v1, 0x40

    invoke-static {v1}, La/Ti0;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, La/vM0;->h(La/SO;)V

    :cond_4
    return-void
.end method

.method public abstract b()La/DM0;
.end method

.method public c(ILa/SO;)V
    .locals 3

    iget-object v0, p0, La/vM0;->b:[La/SO;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [La/SO;

    iput-object v0, p0, La/vM0;->b:[La/SO;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, La/vM0;->b:[La/SO;

    invoke-static {v0}, La/Ti0;->l(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(La/SO;)V
    .locals 0

    return-void
.end method

.method public abstract e(La/SO;)V
.end method

.method public f(La/SO;)V
    .locals 0

    return-void
.end method

.method public abstract g(La/SO;)V
.end method

.method public h(La/SO;)V
    .locals 0

    return-void
.end method
