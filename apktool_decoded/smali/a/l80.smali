.class public final La/l80;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/gK;

.field public c:La/m80;

.field public d:[J

.field public e:I

.field public f:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/m80;

.field public final synthetic n:La/gK;


# direct methods
.method public constructor <init>(La/m80;La/gK;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/l80;->m:La/m80;

    iput-object p2, p0, La/l80;->n:La/gK;

    invoke-direct {p0, p3}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/l80;

    iget-object v1, p0, La/l80;->m:La/m80;

    iget-object v2, p0, La/l80;->n:La/gK;

    invoke-direct {v0, v1, v2, p2}, La/l80;-><init>(La/m80;La/gK;La/Ms;)V

    iput-object p1, v0, La/l80;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Av0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/l80;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/l80;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/l80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/l80;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, La/l80;->e:I

    iget-object v3, p0, La/l80;->d:[J

    iget-object v4, p0, La/l80;->c:La/m80;

    iget-object v5, p0, La/l80;->b:La/gK;

    iget-object v6, p0, La/l80;->l:Ljava/lang/Object;

    check-cast v6, La/Av0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/l80;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/Av0;

    iget-object v4, p0, La/l80;->m:La/m80;

    iget-object p1, v4, La/m80;->b:La/k80;

    iget-object v3, p1, La/k80;->c:[J

    iget v1, p1, La/k80;->e:I

    iget-object v5, p0, La/l80;->n:La/gK;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, La/gK;->b:I

    iget-object v7, v4, La/m80;->b:La/k80;

    iget-object v7, v7, La/k80;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, La/l80;->l:Ljava/lang/Object;

    iput-object v5, p0, La/l80;->b:La/gK;

    iput-object v4, p0, La/l80;->c:La/m80;

    iput-object v3, p0, La/l80;->d:[J

    iput p1, p0, La/l80;->e:I

    iput v2, p0, La/l80;->f:I

    invoke-virtual {v6, p0, v1}, La/Av0;->c(La/Ms;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
