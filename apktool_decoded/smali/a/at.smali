.class public final La/at;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Nh;

.field public final synthetic c:La/SE0;

.field public final synthetic d:La/zW;

.field public final synthetic e:La/jF0;

.field public final synthetic f:La/Lb0;


# direct methods
.method public constructor <init>(La/Nh;La/SE0;La/zW;La/jF0;La/Lb0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/at;->b:La/Nh;

    iput-object p2, p0, La/at;->c:La/SE0;

    iput-object p3, p0, La/at;->d:La/zW;

    iput-object p4, p0, La/at;->e:La/jF0;

    iput-object p5, p0, La/at;->f:La/Lb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/at;

    iget-object v4, p0, La/at;->e:La/jF0;

    iget-object v5, p0, La/at;->f:La/Lb0;

    iget-object v1, p0, La/at;->b:La/Nh;

    iget-object v2, p0, La/at;->c:La/SE0;

    iget-object v3, p0, La/at;->d:La/zW;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/at;-><init>(La/Nh;La/SE0;La/zW;La/jF0;La/Lb0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/at;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/at;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/at;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/at;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/at;->d:La/zW;

    iget-object p1, p1, La/zW;->a:La/YD0;

    iget-object v1, p0, La/at;->e:La/jF0;

    iget-object v1, v1, La/jF0;->a:La/iF0;

    iput v3, p0, La/at;->a:I

    iget-object v4, p0, La/at;->c:La/SE0;

    iget-wide v4, v4, La/SE0;->b:J

    invoke-static {v4, v5}, La/rF0;->d(J)I

    move-result v4

    iget-object v5, p0, La/at;->f:La/Lb0;

    invoke-interface {v5, v4}, La/Lb0;->p(I)I

    move-result v4

    iget-object v5, v1, La/iF0;->a:La/hF0;

    iget-object v5, v5, La/hF0;->a:La/ka;

    iget-object v5, v5, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, La/iF0;->b(I)La/Rn0;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, La/iF0;->b(I)La/Rn0;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, La/YD0;->g:La/Yw;

    iget-object v3, p1, La/YD0;->h:La/yH;

    iget-object p1, p1, La/YD0;->b:La/yF0;

    invoke-static {p1, v1, v3}, La/fE0;->b(La/yF0;La/Yw;La/yH;)J

    move-result-wide v3

    new-instance p1, La/Rn0;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, La/Rn0;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, La/at;->b:La/Nh;

    invoke-virtual {v1, p1, p0}, La/Nh;->a(La/Rn0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
