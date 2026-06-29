.class public abstract La/ni0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/M60;->f:La/M60;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/ni0;->a:La/Pz0;

    return-void
.end method

.method public static final a(La/tW;La/X7;La/Ns;)V
    .locals 4

    instance-of v0, p2, La/li0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/li0;

    iget v1, v0, La/li0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/li0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, La/li0;

    invoke-direct {v0, p2}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p2, v0, La/li0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v1, v0, La/li0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, La/U60;

    iget-object p2, p2, La/U60;->a:La/U60;

    iget-boolean p2, p2, La/U60;->s:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object p2

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p0

    iget-object p0, p0, La/qU;->G:La/Vq;

    check-cast p0, La/ah0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/ni0;->a:La/Pz0;

    invoke-static {p0, v1}, La/nl;->O(La/bh0;La/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, La/li0;->b:I

    invoke-static {p2, p1, v0}, La/ni0;->b(La/pe0;La/X7;La/Ns;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(La/pe0;La/X7;La/Ns;)V
    .locals 4

    instance-of v0, p2, La/mi0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/mi0;

    iget v1, v0, La/mi0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/mi0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, La/mi0;

    invoke-direct {v0, p2}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p2, v0, La/mi0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v1, v0, La/mi0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput v2, v0, La/mi0;->b:I

    check-cast p0, La/J6;

    invoke-virtual {p0, p1, v0}, La/J6;->N(La/X7;La/Ns;)V

    return-void
.end method
