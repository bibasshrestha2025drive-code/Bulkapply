.class public final La/Cd;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Hd;


# direct methods
.method public constructor <init>(La/Hd;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Cd;->b:La/Hd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/Cd;

    iget-object v0, p0, La/Cd;->b:La/Hd;

    invoke-direct {p1, v0, p2}, La/Cd;-><init>(La/Hd;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Cd;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Cd;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Cd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, p0, La/Cd;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/wc;

    iget-object v2, p0, La/Cd;->b:La/Hd;

    invoke-direct {p1, v2, v0}, La/wc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/Ci0;->H(La/zJ;)La/Qu;

    move-result-object v5

    new-instance p1, La/Ad;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, La/Ad;-><init>(La/Hd;La/Ms;)V

    sget v4, La/NG;->a:I

    new-instance v4, La/MG;

    invoke-direct {v4, p1, v3}, La/MG;-><init>(La/DJ;La/Ms;)V

    new-instance p1, La/ml;

    sget-object v6, La/pC;->a:La/pC;

    sget-object v8, La/ji;->a:La/ji;

    const/4 v7, -0x2

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, La/ml;-><init>(La/GJ;La/xG;La/rt;ILa/ji;)V

    new-instance v3, La/Bd;

    invoke-direct {v3, v2}, La/Bd;-><init>(La/Hd;)V

    iput v0, p0, La/Cd;->a:I

    invoke-virtual {p1, v3, p0}, La/gl;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
