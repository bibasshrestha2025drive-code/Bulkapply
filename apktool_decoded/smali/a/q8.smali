.class public final La/q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/At;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:La/YE0;

.field public final c:La/At;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;La/YE0;La/At;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/q8;->a:Landroid/view/View;

    iput-object p2, p0, La/q8;->b:La/YE0;

    iput-object p3, p0, La/q8;->c:La/At;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/q8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(La/AW;La/Ns;)V
    .locals 5

    instance-of v0, p2, La/o8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/o8;

    iget v1, v0, La/o8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/o8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/o8;

    invoke-direct {v0, p0, p2}, La/o8;-><init>(La/q8;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/o8;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/o8;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/q8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, La/t1;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p1, p0}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, La/p8;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, La/p8;-><init>(La/q8;La/Ms;)V

    iput v3, v0, La/o8;->c:I

    new-instance v3, La/cw0;

    invoke-direct {v3, v2, p2, p1, v4}, La/cw0;-><init>(La/AJ;Ljava/util/concurrent/atomic/AtomicReference;La/DJ;La/Ms;)V

    invoke-static {v3, v0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final c()La/rt;
    .locals 1

    iget-object v0, p0, La/q8;->c:La/At;

    invoke-interface {v0}, La/At;->c()La/rt;

    move-result-object v0

    return-object v0
.end method
