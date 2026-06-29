.class public final La/u8;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Wi0;


# direct methods
.method public constructor <init>(La/Wi0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/u8;->c:La/Wi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/u8;

    iget-object v1, p0, La/u8;->c:La/Wi0;

    invoke-direct {v0, v1, p2}, La/u8;-><init>(La/Wi0;La/Ms;)V

    iput-object p1, v0, La/u8;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/u8;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/u8;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/u8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/u8;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/u8;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/u8;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, La/pv;->J(La/At;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, La/v6;->l:La/v6;

    iput-object v1, p0, La/u8;->b:Ljava/lang/Object;

    iput v2, p0, La/u8;->a:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v3

    sget-object v4, La/XC0;->I:La/XC0;

    invoke-interface {v3, v4}, La/rt;->get(La/qt;)La/pt;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v3

    invoke-static {v3}, La/d7;->M(La/rt;)La/f70;

    move-result-object v3

    invoke-interface {v3, p1, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, La/u8;->c:La/Wi0;

    iget-object v3, p1, La/Wi0;->F:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, La/Wi0;->q:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, La/Wi0;->m()V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
