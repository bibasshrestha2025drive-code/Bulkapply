.class public final La/MZ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/NZ;


# direct methods
.method public constructor <init>(La/NZ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/MZ;->b:La/NZ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/MZ;

    iget-object v0, p0, La/MZ;->b:La/NZ;

    invoke-direct {p1, v0, p2}, La/MZ;-><init>(La/NZ;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/MZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/MZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/MZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/MZ;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, La/MZ;->b:La/NZ;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, La/NZ;->K:La/li;

    if-eqz p1, :cond_4

    iput v3, p0, La/MZ;->a:I

    invoke-virtual {p1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, v4, La/NZ;->F:La/Zh0;

    if-eqz p1, :cond_3

    sget-object p1, La/pV;->o:La/pV;

    iput v2, p0, La/MZ;->a:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v1

    invoke-static {v1}, La/d7;->M(La/rt;)La/f70;

    move-result-object v1

    new-instance v5, La/g70;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, La/g70;-><init>(ILa/AJ;)V

    invoke-interface {v1, v5, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v4, La/NZ;->F:La/Zh0;

    if-eqz p1, :cond_3

    check-cast p1, La/bi0;

    invoke-virtual {p1}, La/bi0;->d()V

    goto :goto_0
.end method
