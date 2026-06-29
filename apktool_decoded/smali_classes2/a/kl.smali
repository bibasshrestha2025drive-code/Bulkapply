.class public final La/kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/kl;->a:I

    iput-object p1, p0, La/kl;->b:Ljava/lang/Object;

    iput-object p2, p0, La/kl;->c:Ljava/lang/Object;

    iput-object p3, p0, La/kl;->d:Ljava/lang/Object;

    iput-object p4, p0, La/kl;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/kl;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/BP;

    instance-of p2, p1, La/xk0;

    iget-object v0, p0, La/kl;->d:Ljava/lang/Object;

    check-cast v0, La/Vn0;

    iget-object v1, p0, La/kl;->c:Ljava/lang/Object;

    check-cast v1, La/Vn0;

    iget-object v2, p0, La/kl;->b:Ljava/lang/Object;

    check-cast v2, La/Vn0;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p1, v2, La/Vn0;->a:I

    add-int/2addr p1, v3

    iput p1, v2, La/Vn0;->a:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_1

    iget p1, v2, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, La/Vn0;->a:I

    goto :goto_0

    :cond_1
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_2

    iget p1, v2, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, La/Vn0;->a:I

    goto :goto_0

    :cond_2
    instance-of p2, p1, La/mM;

    if-eqz p2, :cond_3

    iget p1, v1, La/Vn0;->a:I

    add-int/2addr p1, v3

    iput p1, v1, La/Vn0;->a:I

    goto :goto_0

    :cond_3
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_4

    iget p1, v1, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, La/Vn0;->a:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_5

    iget p1, v0, La/Vn0;->a:I

    add-int/2addr p1, v3

    iput p1, v0, La/Vn0;->a:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, La/aH;

    if-eqz p1, :cond_6

    iget p1, v0, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, La/Vn0;->a:I

    :cond_6
    :goto_0
    iget p1, v2, La/Vn0;->a:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, p2

    :goto_1
    iget v1, v1, La/Vn0;->a:I

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    iget v0, v0, La/Vn0;->a:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    iget-object v2, p0, La/kl;->e:Ljava/lang/Object;

    check-cast v2, La/Av;

    iget-boolean v4, v2, La/Av;->u:Z

    if-eq v4, p1, :cond_a

    iput-boolean p1, v2, La/Av;->u:Z

    move p2, v3

    :cond_a
    iget-boolean p1, v2, La/Av;->v:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, v2, La/Av;->v:Z

    move p2, v3

    :cond_b
    iget-boolean p1, v2, La/Av;->w:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, v2, La/Av;->w:Z

    goto :goto_4

    :cond_c
    move v3, p2

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v2}, La/wO0;->B(La/bA;)V

    :cond_d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, La/kl;->b:Ljava/lang/Object;

    check-cast p2, La/zW;

    if-eqz p1, :cond_e

    invoke-virtual {p2}, La/zW;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, La/kl;->d:Ljava/lang/Object;

    check-cast p1, La/LE0;

    invoke-virtual {p1}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-object p1, p1, La/LE0;->b:La/Lb0;

    iget-object v1, p0, La/kl;->c:Ljava/lang/Object;

    check-cast v1, La/YE0;

    iget-object v2, p0, La/kl;->e:Ljava/lang/Object;

    check-cast v2, La/wN;

    invoke-static {v1, p2, v0, v2, p1}, La/km0;->x(La/YE0;La/zW;La/SE0;La/wN;La/Lb0;)V

    goto :goto_5

    :cond_e
    invoke-static {p2}, La/km0;->u(La/zW;)V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    instance-of v0, p2, La/jl;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, La/jl;

    iget v1, v0, La/jl;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, La/jl;->e:I

    goto :goto_6

    :cond_f
    new-instance v0, La/jl;

    invoke-direct {v0, p0, p2}, La/jl;-><init>(La/kl;La/Ms;)V

    :goto_6
    iget-object p2, v0, La/jl;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/jl;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    iget-object p1, v0, La/jl;->b:Ljava/lang/Object;

    iget-object v0, v0, La/jl;->a:La/kl;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/kl;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iget-object p2, p2, La/Xn0;->a:Ljava/lang/Object;

    check-cast p2, La/vR;

    if-eqz p2, :cond_12

    new-instance v2, La/Hl;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, La/Hl;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, La/jl;->a:La/kl;

    iput-object p1, v0, La/jl;->b:Ljava/lang/Object;

    iput v3, v0, La/jl;->e:I

    invoke-interface {p2, v0}, La/vR;->join(La/Ms;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v0, p0

    :goto_7
    iget-object p2, v0, La/kl;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/il;

    iget-object v4, v0, La/kl;->e:Ljava/lang/Object;

    check-cast v4, La/yG;

    iget-object v5, v0, La/kl;->d:Ljava/lang/Object;

    check-cast v5, La/ml;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, p1, v6}, La/il;-><init>(La/ml;La/yG;Ljava/lang/Object;La/Ms;)V

    iget-object p1, v0, La/kl;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-static {p1, v6, v1, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
