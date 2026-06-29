.class public final La/vV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Gr0;

.field public final b:La/lg;

.field public final c:La/s80;


# direct methods
.method public constructor <init>(La/Gr0;La/lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vV;->a:La/Gr0;

    iput-object p2, p0, La/vV;->b:La/lg;

    sget-object p1, La/ns0;->a:[J

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/vV;->c:La/s80;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)La/DJ;
    .locals 5

    iget-object v0, p0, La/vV;->c:La/s80;

    invoke-virtual {v0, p2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/uV;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_0

    iget v4, v1, La/uV;->c:I

    if-ne v4, p1, :cond_0

    iget-object v4, v1, La/uV;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, v1, La/uV;->d:La/ep;

    if-nez p1, :cond_1

    new-instance p1, La/e5;

    iget-object p2, v1, La/uV;->e:La/vV;

    const/4 p3, 0x7

    invoke-direct {p1, p3, p2, v1}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, La/ep;

    invoke-direct {p2, v3, p1, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    iput-object p2, v1, La/uV;->d:La/ep;

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_0
    new-instance v1, La/uV;

    invoke-direct {v1, p0, p1, p2, p3}, La/uV;-><init>(La/vV;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, La/uV;->d:La/ep;

    if-nez p1, :cond_1

    new-instance p1, La/e5;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0, v1}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, La/ep;

    invoke-direct {p2, v3, p1, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    iput-object p2, v1, La/uV;->d:La/ep;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, La/vV;->c:La/s80;

    invoke-virtual {v1, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/uV;

    if-eqz v1, :cond_1

    iget-object v0, v1, La/uV;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, La/vV;->b:La/lg;

    invoke-virtual {v1}, La/lg;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/wV;

    invoke-interface {v1, p1}, La/wV;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    invoke-interface {v1, p1}, La/wV;->d(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
