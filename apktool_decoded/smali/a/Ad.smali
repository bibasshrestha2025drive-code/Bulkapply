.class public final La/Ad;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Hd;


# direct methods
.method public constructor <init>(La/Hd;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ad;->c:La/Hd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Ad;

    iget-object v1, p0, La/Ad;->c:La/Hd;

    invoke-direct {v0, v1, p2}, La/Ad;-><init>(La/Hd;La/Ms;)V

    iput-object p1, v0, La/Ad;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/lN;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ad;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ad;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ad;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/Ad;->b:Ljava/lang/Object;

    check-cast v0, La/Hd;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ad;->b:Ljava/lang/Object;

    check-cast p1, La/lN;

    iget-object v1, p0, La/Ad;->c:La/Hd;

    iget-object v4, v1, La/Hd;->y:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/iN;

    invoke-static {p1}, La/lN;->a(La/lN;)La/kN;

    move-result-object v5

    new-instance v6, La/Dd;

    invoke-direct {v6, v1}, La/Dd;-><init>(La/Hd;)V

    iput-object v6, v5, La/kN;->d:La/Dd;

    iput-object v2, v5, La/kN;->n:La/HW;

    iput-object v2, v5, La/kN;->o:La/tx0;

    iput-object v2, v5, La/kN;->p:La/ls0;

    iget-object p1, p1, La/lN;->y:La/vw;

    iget-object v6, p1, La/vw;->a:La/tx0;

    if-nez v6, :cond_2

    new-instance v6, La/Dd;

    invoke-direct {v6, v1}, La/Dd;-><init>(La/Hd;)V

    iput-object v6, v5, La/kN;->l:La/tx0;

    iput-object v2, v5, La/kN;->n:La/HW;

    iput-object v2, v5, La/kN;->o:La/tx0;

    iput-object v2, v5, La/kN;->p:La/ls0;

    :cond_2
    iget-object v6, p1, La/vw;->b:La/ls0;

    if-nez v6, :cond_5

    iget-object v6, v1, La/Hd;->t:La/cs;

    sget-object v7, La/dK0;->b:La/yn0;

    sget-object v7, La/bs;->b:La/Qi;

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, La/bs;->c:La/Qi;

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, La/ls0;->a:La/ls0;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v6, La/ls0;->b:La/ls0;

    :goto_1
    iput-object v6, v5, La/kN;->m:La/ls0;

    :cond_5
    sget-object v6, La/Bj0;->a:La/Bj0;

    iget-object p1, p1, La/vw;->c:La/Bj0;

    if-eq p1, v6, :cond_6

    sget-object p1, La/Bj0;->b:La/Bj0;

    iput-object p1, v5, La/kN;->e:La/Bj0;

    :cond_6
    invoke-virtual {v5}, La/kN;->a()La/lN;

    move-result-object p1

    iput-object v1, p0, La/Ad;->b:Ljava/lang/Object;

    iput v3, p0, La/Ad;->a:I

    check-cast v4, La/un0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/Sx;->a:La/aw;

    sget-object v3, La/h00;->a:La/g00;

    check-cast v3, La/pL;

    iget-object v3, v3, La/pL;->f:La/pL;

    new-instance v5, La/qn0;

    invoke-direct {v5, v4, p1, v2}, La/qn0;-><init>(La/un0;La/lN;La/Ms;)V

    invoke-static {v3, v5, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v1

    :goto_2
    check-cast p1, La/mN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, La/IB0;

    if-eqz v1, :cond_8

    new-instance v1, La/yd;

    check-cast p1, La/IB0;

    iget-object v2, p1, La/IB0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, La/Hd;->j(Landroid/graphics/drawable/Drawable;)La/hf0;

    move-result-object v0

    invoke-direct {v1, v0, p1}, La/yd;-><init>(La/hf0;La/IB0;)V

    goto :goto_3

    :cond_8
    instance-of v1, p1, La/kD;

    if-eqz v1, :cond_a

    new-instance v1, La/wd;

    check-cast p1, La/kD;

    iget-object v3, p1, La/kD;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, La/Hd;->j(Landroid/graphics/drawable/Drawable;)La/hf0;

    move-result-object v2

    :cond_9
    invoke-direct {v1, v2, p1}, La/wd;-><init>(La/hf0;La/kD;)V

    :goto_3
    return-object v1

    :cond_a
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
