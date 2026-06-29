.class public final La/U7;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Y7;

.field public final synthetic c:La/HO;


# direct methods
.method public constructor <init>(La/Y7;La/HO;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/U7;->b:La/Y7;

    iput-object p2, p0, La/U7;->c:La/HO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/U7;

    iget-object v0, p0, La/U7;->c:La/HO;

    iget-object v1, p0, La/U7;->b:La/Y7;

    invoke-direct {p1, v1, v0, p2}, La/U7;-><init>(La/Y7;La/HO;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/U7;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/U7;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/U7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/U7;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/v6;->f:La/v6;

    iput v3, p0, La/U7;->a:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v1

    invoke-static {v1}, La/d7;->M(La/rt;)La/f70;

    move-result-object v1

    new-instance v3, La/g70;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, La/g70;-><init>(ILa/AJ;)V

    invoke-interface {v1, v3, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, La/U7;->b:La/Y7;

    invoke-virtual {p1}, La/Y7;->i()La/x80;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, La/T7;

    iget-object v3, p0, La/U7;->c:La/HO;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, La/T7;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, La/U7;->a:I

    check-cast p1, La/Lw0;

    invoke-static {p1, v1, p0}, La/Lw0;->j(La/Lw0;La/yG;La/Ms;)V

    return-object v0

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
