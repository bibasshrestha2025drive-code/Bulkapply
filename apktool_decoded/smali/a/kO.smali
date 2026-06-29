.class public final La/kO;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Un0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/lO;


# direct methods
.method public constructor <init>(La/A80;La/lO;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/kO;->d:La/A80;

    iput-object p2, p0, La/kO;->e:La/lO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/kO;

    iget-object v1, p0, La/kO;->d:La/A80;

    iget-object v2, p0, La/kO;->e:La/lO;

    invoke-direct {v0, v1, v2, p2}, La/kO;-><init>(La/A80;La/lO;La/Ms;)V

    iput-object p1, v0, La/kO;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/kO;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/kO;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/kO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/kO;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La/kO;->a:La/Un0;

    iget-object v4, p0, La/kO;->c:Ljava/lang/Object;

    check-cast v4, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/kO;->a:La/Un0;

    iget-object v4, p0, La/kO;->c:Ljava/lang/Object;

    check-cast v4, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/kO;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/Un0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, La/Un0;->a:F

    :cond_3
    :goto_0
    new-instance v4, La/n9;

    iget-object v6, p0, La/kO;->d:La/A80;

    iget-object v7, p0, La/kO;->e:La/lO;

    const/4 v10, 0x3

    move-object v5, v4

    move-object v8, v1

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, La/n9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, La/kO;->c:Ljava/lang/Object;

    iput-object v1, p0, La/kO;->a:La/Un0;

    iput v2, p0, La/kO;->b:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v5

    sget-object v6, La/XC0;->I:La/XC0;

    invoke-interface {v5, v6}, La/rt;->get(La/qt;)La/pt;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v5

    invoke-static {v5}, La/d7;->M(La/rt;)La/f70;

    move-result-object v5

    invoke-interface {v5, v4, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v4, v1, La/Un0;->a:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, La/p;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v5}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, La/Ci0;->H(La/zJ;)La/Qu;

    move-result-object v4

    new-instance v5, La/jO;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, La/dC0;-><init>(ILa/Ms;)V

    iput-object p1, p0, La/kO;->c:Ljava/lang/Object;

    iput-object v1, p0, La/kO;->a:La/Un0;

    iput v3, p0, La/kO;->b:I

    invoke-static {v4, v5, p0}, La/LN0;->C(La/xG;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
